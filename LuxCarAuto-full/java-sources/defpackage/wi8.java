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

/* JADX INFO: loaded from: classes2.dex */
public final class wi8 extends f3 {
    public static final Parcelable.Creator<wi8> CREATOR = new eh8(26);
    public static final byte[] b = "WebAuthn PRF\u0000".getBytes(StandardCharsets.UTF_8);
    public final byte[][] a;

    public wi8(byte[][] bArr) {
        z99.a(bArr != null);
        z99.a(1 == ((bArr.length & 1) ^ 1));
        int i = 0;
        while (i < bArr.length) {
            z99.a(i == 0 || bArr[i] != null);
            int i2 = i + 1;
            z99.a(bArr[i2] != null);
            int length = bArr[i2].length;
            z99.a(length == 32 || length == 64);
            i += 2;
        }
        this.a = bArr;
    }

    public static wi8 a(JSONObject jSONObject, boolean z) {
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
                    arrayList.add(uo7.f(next));
                    if (z) {
                        arrayList.add(d(jSONObject2.getJSONObject(next)));
                    } else {
                        arrayList.add(e(jSONObject2.getJSONObject(next)));
                    }
                }
            }
            return new wi8((byte[][]) arrayList.toArray(new byte[0][]));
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
        iu7 iu7Var;
        int i = xu8.a;
        hv8 hv8Var = uu8.a;
        int i2 = hv8Var.c;
        MessageDigest messageDigest = hv8Var.b;
        if (hv8Var.d) {
            try {
                iu7Var = new iu7((MessageDigest) messageDigest.clone(), i2);
            } catch (CloneNotSupportedException unused) {
                try {
                    iu7Var = new iu7(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
                } catch (NoSuchAlgorithmException e) {
                    lj0.h(e);
                    return null;
                }
            }
        } else {
            iu7Var = new iu7(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
        }
        MessageDigest messageDigest2 = (MessageDigest) iu7Var.c;
        byte[] bArr2 = b;
        bArr2.getClass();
        int length = bArr2.length;
        if (iu7Var.a) {
            lj0.q("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        messageDigest2.update(bArr2, 0, length);
        bArr.getClass();
        int length2 = bArr.length;
        if (iu7Var.a) {
            lj0.q("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        messageDigest2.update(bArr, 0, length2);
        if (iu7Var.a) {
            lj0.q("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        iu7Var.a = true;
        int i3 = iu7Var.b;
        return (byte[]) (i3 == messageDigest2.getDigestLength() ? new ku8(messageDigest2.digest()) : new ku8(Arrays.copyOf(messageDigest2.digest(), i3))).b.clone();
    }

    public static byte[] d(JSONObject jSONObject) throws JSONException {
        byte[] bArrF = uo7.f(jSONObject.getString("first"));
        if (bArrF.length != 32) {
            throw new JSONException("hashed PRF value with wrong length");
        }
        if (!jSONObject.has("second")) {
            return bArrF;
        }
        byte[] bArrF2 = uo7.f(jSONObject.getString("second"));
        if (bArrF2.length == 32) {
            return ea9.c(bArrF, bArrF2);
        }
        throw new JSONException("hashed PRF value with wrong length");
    }

    public static byte[] e(JSONObject jSONObject) {
        byte[] bArrC = c(uo7.f(jSONObject.getString("first")));
        return !jSONObject.has("second") ? bArrC : ea9.c(bArrC, c(uo7.f(jSONObject.getString("second"))));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wi8) {
            return Arrays.deepEquals(this.a, ((wi8) obj).a);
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
                    jSONObject2.put(uo7.g(bArr[i]), b(bArr[i + 1]));
                }
            }
            return "PrfExtension{" + jSONObject.toString() + "}";
        } catch (JSONException e) {
            return vc5.m("PrfExtension{Exception:", e.getMessage(), "}");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        byte[][] bArr = this.a;
        if (bArr != null) {
            int i3 = sc9.i(parcel, 1);
            parcel.writeInt(bArr.length);
            for (byte[] bArr2 : bArr) {
                parcel.writeByteArray(bArr2);
            }
            sc9.j(parcel, i3);
        }
        sc9.j(parcel, i2);
    }
}
