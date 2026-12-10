package p000;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.common.api.GoogleApiActivity;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ed1 extends fd1 {

    /* JADX INFO: renamed from: b */
    public static final Object f3917b = new Object();

    /* JADX INFO: renamed from: c */
    public static final ed1 f3918c = new ed1();

    /* JADX INFO: renamed from: d */
    public static AlertDialog m1832d(Activity activity, int i, r64 r64Var, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(l64.m3906b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.fuckwith.pnkj.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.fuckwith.pnkj.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.fuckwith.pnkj.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, r64Var);
        }
        String strM3907c = l64.m3907c(activity, i);
        if (strM3907c != null) {
            builder.setTitle(strM3907c);
        }
        new IllegalArgumentException();
        return builder.create();
    }

    /* JADX INFO: renamed from: e */
    public static void m1833e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        FragmentManager fragmentManager = activity.getFragmentManager();
        iy0 iy0Var = new iy0();
        un1.m6727s(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        iy0Var.f7677e = alertDialog;
        if (onCancelListener != null) {
            iy0Var.f7678f = onCancelListener;
        }
        iy0Var.show(fragmentManager, str);
    }

    /* JADX INFO: renamed from: c */
    public final void m1834c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogM1832d = m1832d(googleApiActivity, i, new r64(super.m2101a(i, googleApiActivity, "d"), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogM1832d == null) {
            return;
        }
        m1833e(googleApiActivity, alertDialogM1832d, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:106:0x02fd  */
    /* JADX INFO: renamed from: f */
    public final void m1835f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Bundle bundle;
        int i3;
        ArrayList arrayList;
        int i4;
        Icon iconCreateWithBitmap;
        String strM7342e;
        Icon iconCreateWithData;
        ColorStateList colorStateList;
        PorterDuff.Mode mode;
        int i5;
        new IllegalArgumentException();
        if (i == 18) {
            new t64(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strM3909e = i == 6 ? l64.m3909e(context, "common_google_play_services_resolution_required_title") : l64.m3907c(context, i);
        if (strM3909e == null) {
            strM3909e = context.getResources().getString(com.fuckwith.pnkj.R.string.common_google_play_services_notification_ticker);
        }
        String strM3908d = (i == 6 || i == 19) ? l64.m3908d(context, "common_google_play_services_resolution_required_text", l64.m3905a(context)) : l64.m3906b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        un1.m6726r(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        ya2 ya2Var = new ya2();
        ArrayList arrayList2 = new ArrayList();
        ya2Var.f19895b = arrayList2;
        ya2Var.f19896c = new ArrayList();
        ya2Var.f19897d = new ArrayList();
        ya2Var.f19902i = true;
        ya2Var.f19904k = false;
        Notification notification = new Notification();
        ya2Var.f19908o = notification;
        ya2Var.f19894a = context;
        ya2Var.f19906m = null;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        ya2Var.f19901h = 0;
        ya2Var.f19909p = new ArrayList();
        ya2Var.f19907n = true;
        ya2Var.f19904k = true;
        notification.flags |= 16;
        ya2Var.f19898e = ya2.m8010a(strM3909e);
        h52 h52Var = new h52(5);
        h52Var.f6241g = ya2.m8010a(strM3908d);
        ya2Var.m8011b(h52Var);
        PackageManager packageManager = context.getPackageManager();
        if (kn1.f8974B == null) {
            kn1.f8974B = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (kn1.f8974B.booleanValue()) {
            notification.icon = context.getApplicationInfo().icon;
            ya2Var.f19901h = 2;
            if (kn1.m3708G(context)) {
                arrayList2.add(new xa2(resources.getString(com.fuckwith.pnkj.R.string.common_open_on_phone), pendingIntent));
            } else {
                ya2Var.f19900g = pendingIntent;
            }
        } else {
            notification.icon = R.drawable.stat_sys_warning;
            notification.tickerText = ya2.m8010a(resources.getString(com.fuckwith.pnkj.R.string.common_google_play_services_notification_ticker));
            notification.when = System.currentTimeMillis();
            ya2Var.f19900g = pendingIntent;
            ya2Var.f19899f = ya2.m8010a(strM3908d);
        }
        synchronized (f3917b) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.fuckwith.pnkj.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        ya2Var.f19906m = "com.google.android.gms.availability";
        new ArrayList();
        Bundle bundle2 = new Bundle();
        Context context2 = ya2Var.f19894a;
        ArrayList arrayList3 = ya2Var.f19909p;
        ArrayList arrayList4 = ya2Var.f19896c;
        ArrayList arrayList5 = ya2Var.f19897d;
        int i6 = 2;
        Notification.Builder builder = new Notification.Builder(context2, ya2Var.f19906m);
        Notification notification2 = ya2Var.f19908o;
        ArrayList arrayList6 = arrayList5;
        builder.setWhen(notification2.when).setSmallIcon(notification2.icon, notification2.iconLevel).setContent(notification2.contentView).setTicker(notification2.tickerText, null).setVibrate(notification2.vibrate).setLights(notification2.ledARGB, notification2.ledOnMS, notification2.ledOffMS).setOngoing((notification2.flags & 2) != 0).setOnlyAlertOnce((notification2.flags & 8) != 0).setAutoCancel((notification2.flags & 16) != 0).setDefaults(notification2.defaults).setContentTitle(ya2Var.f19898e).setContentText(ya2Var.f19899f).setContentInfo(null).setContentIntent(ya2Var.f19900g).setDeleteIntent(notification2.deleteIntent).setFullScreenIntent(null, (notification2.flags & Token.CATCH) != 0).setNumber(0).setProgress(0, 0, false);
        builder.setLargeIcon((Icon) null);
        builder.setSubText(null).setUsesChronometer(false).setPriority(ya2Var.f19901h);
        ArrayList arrayList7 = ya2Var.f19895b;
        int size = arrayList7.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList7.get(i7);
            int i8 = i7 + 1;
            xa2 xa2Var = (xa2) obj;
            if (xa2Var.f19212b == null && (i5 = xa2Var.f19215e) != 0) {
                xa2Var.f19212b = IconCompat.m384a(i5);
            }
            IconCompat iconCompat = xa2Var.f19212b;
            ArrayList arrayList8 = arrayList4;
            boolean z = xa2Var.f19213c;
            ArrayList arrayList9 = arrayList7;
            Bundle bundle3 = xa2Var.f19211a;
            if (iconCompat != null) {
                i4 = size;
                int i9 = iconCompat.f751a;
                switch (i9) {
                    case -1:
                        notificationManager = notificationManager;
                        i8 = i8;
                        iconCreateWithBitmap = (Icon) iconCompat.f752b;
                        break;
                    case 0:
                    default:
                        ez0.m1988m("Unknown type");
                        return;
                    case 1:
                        notificationManager = notificationManager;
                        i8 = i8;
                        iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f752b);
                        colorStateList = iconCompat.f757g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f758h;
                        if (mode != IconCompat.f750k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 2:
                        notificationManager = notificationManager;
                        i8 = i8;
                        if (i9 == -1) {
                            Object obj2 = iconCompat.f752b;
                            if (Build.VERSION.SDK_INT >= 28) {
                                strM7342e = wh0.m7342e(obj2);
                            } else {
                                try {
                                    strM7342e = (String) obj2.getClass().getMethod("getResPackage", null).invoke(obj2, null);
                                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                                    strM7342e = null;
                                }
                            }
                        } else {
                            if (i9 != i6) {
                                ez0.m1982f(iconCompat, "called getResPackage() on ");
                                return;
                            }
                            String str = iconCompat.f760j;
                            if (str == null || TextUtils.isEmpty(str)) {
                                strM7342e = ((String) iconCompat.f752b).split(":", -1)[0];
                            } else {
                                strM7342e = iconCompat.f760j;
                            }
                            iconCreateWithBitmap = Icon.createWithResource(strM7342e, iconCompat.f755e);
                            colorStateList = iconCompat.f757g;
                            if (colorStateList != null) {
                                iconCreateWithBitmap.setTintList(colorStateList);
                            }
                            mode = iconCompat.f758h;
                            if (mode != IconCompat.f750k) {
                                iconCreateWithBitmap.setTintMode(mode);
                            }
                        }
                        iconCreateWithBitmap = Icon.createWithResource(strM7342e, iconCompat.f755e);
                        colorStateList = iconCompat.f757g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f758h;
                        if (mode != IconCompat.f750k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 3:
                        i8 = i8;
                        iconCreateWithData = Icon.createWithData((byte[]) iconCompat.f752b, iconCompat.f755e, iconCompat.f756f);
                        iconCreateWithBitmap = iconCreateWithData;
                        colorStateList = iconCompat.f757g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f758h;
                        if (mode != IconCompat.f750k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 4:
                        iconCreateWithData = Icon.createWithContentUri((String) iconCompat.f752b);
                        iconCreateWithBitmap = iconCreateWithData;
                        colorStateList = iconCompat.f757g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f758h;
                        if (mode != IconCompat.f750k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 5:
                        iconCreateWithData = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.f752b);
                        iconCreateWithBitmap = iconCreateWithData;
                        colorStateList = iconCompat.f757g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f758h;
                        if (mode != IconCompat.f750k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 6:
                        if (Build.VERSION.SDK_INT < 30) {
                            ez0.m1993r(iconCompat.m386c(), "Context is required to resolve the file uri of the icon: ");
                            return;
                        }
                        iconCreateWithData = AbstractC0867r1.m5550a(iconCompat.m386c());
                        iconCreateWithBitmap = iconCreateWithData;
                        colorStateList = iconCompat.f757g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat.f758h;
                        if (mode != IconCompat.f750k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                        break;
                }
            } else {
                notificationManager = notificationManager;
                i4 = size;
                i8 = i8;
                iconCreateWithBitmap = null;
            }
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCreateWithBitmap, xa2Var.f19216f, xa2Var.f19217g);
            Bundle bundle4 = bundle3 != null ? new Bundle(bundle3) : new Bundle();
            bundle4.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle4.putInt("android.support.action.semanticAction", 0);
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 28) {
                wh0.m7345f0(builder2);
            }
            if (i10 >= 29) {
                AbstractC0292de.m1562h1(builder2);
            }
            if (i10 >= 31) {
                AbstractC0402ge.m2416x(builder2);
            }
            bundle4.putBoolean("android.support.action.showsUserInterface", xa2Var.f19214d);
            builder2.addExtras(bundle4);
            builder.addAction(builder2.build());
            arrayList4 = arrayList8;
            arrayList7 = arrayList9;
            size = i4;
            i7 = i8;
            notificationManager = notificationManager;
            i6 = 2;
        }
        NotificationManager notificationManager2 = notificationManager;
        ArrayList arrayList10 = arrayList4;
        Bundle bundle5 = ya2Var.f19905l;
        if (bundle5 != null) {
            bundle2.putAll(bundle5);
        }
        builder.setShowWhen(ya2Var.f19902i);
        builder.setLocalOnly(ya2Var.f19904k);
        builder.setGroup(null);
        builder.setSortKey(null);
        builder.setGroupSummary(false);
        builder.setCategory(null);
        builder.setColor(0);
        builder.setVisibility(0);
        builder.setPublicVersion(null);
        builder.setSound(notification2.sound, notification2.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList10 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList10.size());
                Iterator it = arrayList10.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    ez0.m1992q();
                    return;
                }
            }
            if (arrayList != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList;
                } else {
                    C0588lg c0588lg = new C0588lg(arrayList3.size() + arrayList.size());
                    c0588lg.addAll(arrayList);
                    c0588lg.addAll(arrayList3);
                    arrayList3 = new ArrayList(c0588lg);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            int i11 = 0;
            while (i11 < size2) {
                Object obj3 = arrayList3.get(i11);
                i11++;
                builder.addPerson((String) obj3);
            }
        }
        if (arrayList6.size() > 0) {
            if (ya2Var.f19905l == null) {
                ya2Var.f19905l = new Bundle();
            }
            Bundle bundle6 = ya2Var.f19905l.getBundle("android.car.EXTENSIONS");
            if (bundle6 == null) {
                bundle6 = new Bundle();
            }
            Bundle bundle7 = new Bundle(bundle6);
            Bundle bundle8 = new Bundle();
            int i12 = 0;
            while (i12 < arrayList6.size()) {
                String string2 = Integer.toString(i12);
                ArrayList arrayList11 = arrayList6;
                xa2 xa2Var2 = (xa2) arrayList11.get(i12);
                Bundle bundle9 = new Bundle();
                if (xa2Var2.f19212b == null && (i3 = xa2Var2.f19215e) != 0) {
                    xa2Var2.f19212b = IconCompat.m384a(i3);
                }
                IconCompat iconCompat2 = xa2Var2.f19212b;
                Bundle bundle10 = xa2Var2.f19211a;
                int i13 = i12;
                bundle9.putInt("icon", iconCompat2 != null ? iconCompat2.m385b() : 0);
                bundle9.putCharSequence("title", xa2Var2.f19216f);
                bundle9.putParcelable("actionIntent", xa2Var2.f19217g);
                Bundle bundle11 = bundle10 != null ? new Bundle(bundle10) : new Bundle();
                bundle11.putBoolean("android.support.allowGeneratedReplies", xa2Var2.f19213c);
                bundle9.putBundle("extras", bundle11);
                bundle9.putParcelableArray("remoteInputs", null);
                bundle9.putBoolean("showsUserInterface", xa2Var2.f19214d);
                bundle9.putInt("semanticAction", 0);
                bundle8.putBundle(string2, bundle9);
                i12 = i13 + 1;
                arrayList6 = arrayList11;
            }
            bundle6.putBundle("invisible_actions", bundle8);
            bundle7.putBundle("invisible_actions", bundle8);
            if (ya2Var.f19905l == null) {
                ya2Var.f19905l = new Bundle();
            }
            ya2Var.f19905l.putBundle("android.car.EXTENSIONS", bundle6);
            bundle2.putBundle("android.car.EXTENSIONS", bundle7);
        }
        builder.setExtras(ya2Var.f19905l);
        builder.setRemoteInputHistory(null);
        builder.setBadgeIconType(0);
        builder.setSettingsText(null);
        builder.setShortcutId(null);
        builder.setTimeoutAfter(0L);
        builder.setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(ya2Var.f19906m)) {
            builder.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        int i14 = Build.VERSION.SDK_INT;
        if (i14 >= 28) {
            Iterator it2 = arrayList10.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                ez0.m1992q();
                return;
            }
        }
        if (i14 >= 29) {
            AbstractC0292de.m1556f1(builder, ya2Var.f19907n);
            AbstractC0292de.m1559g1(builder);
        }
        h52 h52Var2 = ya2Var.f19903j;
        if (h52Var2 != null) {
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText((CharSequence) h52Var2.f6241g);
        }
        Notification notificationBuild = builder.build();
        if (h52Var2 != null) {
            ya2Var.f19903j.getClass();
        }
        if (h52Var2 != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        if (i == 1 || i == 2 || i == 3) {
            jd1.f8006a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager2.notify(i2, notificationBuild);
    }

    /* JADX INFO: renamed from: g */
    public final void m1836g(Activity activity, h74 h74Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogM1832d = m1832d(activity, i, new r64(super.m2101a(i, activity, "d"), h74Var, 1), onCancelListener);
        if (alertDialogM1832d == null) {
            return;
        }
        m1833e(activity, alertDialogM1832d, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
