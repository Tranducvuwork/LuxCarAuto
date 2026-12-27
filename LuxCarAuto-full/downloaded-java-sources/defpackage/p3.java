package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class p3 implements q3 {
    public final JSONObject a;

    public p3(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof p3) && this.a.equals(((p3) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ok(body=" + this.a + ")";
    }
}
