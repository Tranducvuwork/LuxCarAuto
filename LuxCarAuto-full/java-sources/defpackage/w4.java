package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class w4 implements x4 {
    public final JSONObject a;

    public w4(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof w4) && this.a.equals(((w4) obj).a);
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
