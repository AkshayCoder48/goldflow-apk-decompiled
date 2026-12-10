package p000;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: renamed from: ul */
/* JADX INFO: loaded from: classes.dex */
public final class C0998ul {

    /* JADX INFO: renamed from: a */
    public final long f17131a;

    public C0998ul(long j) {
        this.f17131a = j;
    }

    /* JADX INFO: renamed from: a */
    public static C0998ul m6655a(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        C0998ul c0998ul = new C0998ul(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return c0998ul;
                    }
                    C0998ul c0998ul2 = new C0998ul(jsonReader.nextLong());
                    jsonReader.close();
                    return c0998ul2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C0998ul) && this.f17131a == ((C0998ul) obj).f17131a;
    }

    public final int hashCode() {
        long j = this.f17131a;
        return ((int) ((j >>> 32) ^ j)) ^ 1000003;
    }

    public final String toString() {
        return "LogResponse{nextRequestWaitMillis=" + this.f17131a + "}";
    }
}
