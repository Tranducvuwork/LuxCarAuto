package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ps4 extends a2 {
    public static final Parcelable.Creator<ps4> CREATOR = new fs4((byte) 18);
    public static final byte[] b = "WebAuthn PRF\u0000".getBytes(StandardCharsets.UTF_8);
    public final byte[][] a;

    public ps4(byte[][] bArr) {
        vn0.j(bArr != null);
        vn0.j(1 == ((bArr.length & 1) ^ 1));
        int i = 0;
        while (i < bArr.length) {
            vn0.j(i == 0 || bArr[i] != null);
            int i2 = i + 1;
            vn0.j(bArr[i2] != null);
            int length = bArr[i2].length;
            vn0.j(length == 32 || length == 64);
            i += 2;
        }
        this.a = bArr;
    }

    public static ps4 a(JSONObject jSONObject, boolean z) throws JSONException {
        ArrayList arrayList = new ArrayList();
        try {
            if (jSONObject.has("eval")) {
                arrayList.add(null);
                if (z) {
                    arrayList.add(d(jSONObject.getJSONObject("eval")));
                } else {
                    arrayList.add(e(jSONObject.getJSONObject("eval")));
                }
            }
            if (jSONObject.has("evalByCredential")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("evalByCredential");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    arrayList.add(ru2.m(next));
                    if (z) {
                        arrayList.add(d(jSONObject2.getJSONObject(next)));
                    } else {
                        arrayList.add(e(jSONObject2.getJSONObject(next)));
                    }
                }
            }
            return new ps4((byte[][]) arrayList.toArray(new byte[0][]));
        } catch (IllegalArgumentException unused) {
            throw new JSONException("invalid base64url value");
        }
    }

    public static JSONObject b(byte[] bArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (bArr.length == 32) {
            jSONObject.put("first", Base64.encodeToString(bArr, 11));
            return jSONObject;
        }
        jSONObject.put("first", Base64.encodeToString(bArr, 0, 32, 11));
        jSONObject.put("second", Base64.encodeToString(bArr, 32, 32, 11));
        return jSONObject;
    }

    public static byte[] c(byte[] bArr) {
        en1 en1Var;
        int i = ku4.a;
        mu4 mu4Var = ju4.a;
        int i2 = mu4Var.f;
        MessageDigest messageDigest = mu4Var.e;
        if (mu4Var.g) {
            try {
                en1Var = new en1((MessageDigest) messageDigest.clone(), i2);
            } catch (CloneNotSupportedException unused) {
                try {
                    en1Var = new en1(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
                } catch (NoSuchAlgorithmException e) {
                    throw new AssertionError(e);
                }
            }
        } else {
            en1Var = new en1(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
        }
        MessageDigest messageDigest2 = (MessageDigest) en1Var.c;
        byte[] bArr2 = b;
        bArr2.getClass();
        int length = bArr2.length;
        if (en1Var.b) {
            b.q("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        messageDigest2.update(bArr2, 0, length);
        bArr.getClass();
        int length2 = bArr.length;
        if (en1Var.b) {
            b.q("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        messageDigest2.update(bArr, 0, length2);
        if (en1Var.b) {
            b.q("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        en1Var.b = true;
        int i3 = en1Var.a;
        return (byte[]) (i3 == messageDigest2.getDigestLength() ? new hu4(messageDigest2.digest()) : new hu4(Arrays.copyOf(messageDigest2.digest(), i3))).b.clone();
    }

    public static byte[] d(JSONObject jSONObject) throws JSONException {
        byte[] bArrM = ru2.m(jSONObject.getString("first"));
        if (bArrM.length != 32) {
            throw new JSONException("hashed PRF value with wrong length");
        }
        if (!jSONObject.has("second")) {
            return bArrM;
        }
        byte[] bArrM2 = ru2.m(jSONObject.getString("second"));
        if (bArrM2.length == 32) {
            return fj3.v(bArrM, bArrM2);
        }
        throw new JSONException("hashed PRF value with wrong length");
    }

    public static byte[] e(JSONObject jSONObject) {
        byte[] bArrC = c(ru2.m(jSONObject.getString("first")));
        return !jSONObject.has("second") ? bArrC : fj3.v(bArrC, c(ru2.m(jSONObject.getString("second"))));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ps4) {
            return Arrays.deepEquals(this.a, ((ps4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (byte[] bArr : this.a) {
            if (bArr != null) {
                iHashCode ^= Arrays.hashCode(new Object[]{bArr});
            }
        }
        return iHashCode;
    }

    public final String toString() {
        byte[][] bArr = this.a;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = null;
            for (int i = 0; i < bArr.length; i += 2) {
                if (bArr[i] == null) {
                    jSONObject.put("eval", b(bArr[i + 1]));
                } else {
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                        jSONObject.put("evalByCredential", jSONObject2);
                    }
                    jSONObject2.put(ru2.n(bArr[i]), b(bArr[i + 1]));
                }
            }
            return "PrfExtension{" + jSONObject.toString() + "}";
        } catch (JSONException e) {
            return zn2.p("PrfExtension{Exception:", e.getMessage(), "}");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        byte[][] bArr = this.a;
        if (bArr != null) {
            int iG02 = xn0.g0(parcel, 1);
            parcel.writeInt(bArr.length);
            for (byte[] bArr2 : bArr) {
                parcel.writeByteArray(bArr2);
            }
            xn0.h0(parcel, iG02);
        }
        xn0.h0(parcel, iG0);
    }
}
