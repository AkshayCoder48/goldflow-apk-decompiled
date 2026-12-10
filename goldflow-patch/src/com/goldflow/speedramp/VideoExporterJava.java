package com.goldflow.speedramp;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;

import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/**
 * Pure-Java zero-permission MediaStore gallery exporter + share helper for GoldFlow APK injection.
 */
public final class VideoExporterJava {

    public static final class ExportResult {
        public final Uri uri;
        public final String locationLabel;

        public ExportResult(Uri uri, String locationLabel) {
            this.uri = uri;
            this.locationLabel = locationLabel;
        }
    }

    public static ExportResult exportToGallery(Context context, File mp4File) throws Exception {
        String stamp = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
        String name = "GoldFlow_SpeedRamp_" + stamp + ".mp4";

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            ContentResolver resolver = context.getContentResolver();
            ContentValues values = new ContentValues();
            values.put(MediaStore.Video.Media.DISPLAY_NAME, name);
            values.put(MediaStore.Video.Media.MIME_TYPE, "video/mp4");
            values.put(MediaStore.Video.Media.RELATIVE_PATH, Environment.DIRECTORY_MOVIES + "/GoldFlow");
            values.put(MediaStore.Video.Media.IS_PENDING, 1);

            Uri collection = MediaStore.Video.Media.getContentUri(MediaStore.VOLUME_EXTERNAL_PRIMARY);
            Uri uri = resolver.insert(collection, values);
            if (uri == null) throw new IllegalStateException("Failed to create MediaStore video entry.");

            try (OutputStream out = resolver.openOutputStream(uri);
                 FileInputStream in = new FileInputStream(mp4File)) {
                if (out == null) throw new IllegalStateException("Cannot open output stream.");
                byte[] buf = new byte[16384];
                int len;
                while ((len = in.read(buf)) > 0) {
                    out.write(buf, 0, len);
                }
            } catch (Exception e) {
                resolver.delete(uri, null, null);
                throw e;
            }

            ContentValues done = new ContentValues();
            done.put(MediaStore.Video.Media.IS_PENDING, 0);
            resolver.update(uri, done, null, null);
            return new ExportResult(uri, "Movies/GoldFlow/" + name);
        } else {
            File dir = new File(context.getExternalFilesDir(Environment.DIRECTORY_MOVIES), "GoldFlow");
            dir.mkdirs();
            File dest = new File(dir, name);
            try (FileInputStream in = new FileInputStream(mp4File);
                 java.io.FileOutputStream out = new java.io.FileOutputStream(dest)) {
                byte[] buf = new byte[16384];
                int len;
                while ((len = in.read(buf)) > 0) out.write(buf, 0, len);
            }
            return new ExportResult(Uri.fromFile(dest), dest.getAbsolutePath());
        }
    }

    public static Intent buildShareIntent(Uri exportedUri) {
        Intent intent = new Intent(Intent.ACTION_SEND);
        intent.setType("video/mp4");
        intent.putExtra(Intent.EXTRA_STREAM, exportedUri);
        intent.putExtra(Intent.EXTRA_SUBJECT, "GoldFlow Auto Speedramp");
        intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
        return intent;
    }
}
