package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class x59 {
    public static final cb1 a = cb1.s;
    public static final float b = 3.0f;
    public static final jr6 c = jr6.c;
    public static j63 d;
    public static j63 e;

    public static float a(int i, int i2, float[] fArr, float[] fArr2) {
        float f = 0.0f;
        for (int i3 = 0; i3 < i2; i3++) {
            f += fArr[i + i3] * fArr2[i3];
        }
        return f;
    }

    public static final j63 b() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Dehaze", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(2.0f, 17.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(18.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.h(3.0f, 16.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.c();
        ag5VarF.j(2.0f, 12.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(18.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.h(3.0f, 11.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.c();
        ag5VarF.j(2.0f, 7.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(18.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.h(3.0f, 6.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }

    public static h08 c(byte[] bArr) throws JSONException {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        byte[] bArr2 = new byte[4];
        byteBufferOrder.get(bArr2);
        if (!new String(bArr2, q51.d).equals("LXVM")) {
            lj0.k("not a voice model");
            return null;
        }
        int i = byteBufferOrder.getInt();
        if (i != 1) {
            lj0.o(gv2.g(i, "unsupported model format "));
            return null;
        }
        int i2 = byteBufferOrder.getInt();
        JSONObject jSONObject = new JSONObject(new String(bArr, byteBufferOrder.position(), i2, q51.a));
        byteBufferOrder.position(byteBufferOrder.position() + i2);
        int i3 = jSONObject.getInt("buckets");
        int i4 = jSONObject.getInt("di");
        int i5 = jSONObject.getInt("dt");
        int i6 = jSONObject.getInt("hi");
        int i7 = jSONObject.getInt("h");
        JSONArray jSONArray = jSONObject.getJSONArray("intents");
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i8 = 0; i8 < length; i8++) {
            arrayList.add(jSONArray.getString(i8));
        }
        JSONArray jSONArray2 = jSONObject.getJSONArray("tags");
        int length2 = jSONArray2.length();
        ArrayList arrayList2 = new ArrayList(length2);
        for (int i9 = 0; i9 < length2; i9++) {
            arrayList2.add(jSONArray2.getString(i9));
        }
        int iPosition = byteBufferOrder.position();
        byteBufferOrder.position((i3 * i4) + iPosition);
        wf5 wf5Var = new wf5(bArr, iPosition, d(byteBufferOrder, i3), i4);
        float[] fArrD = d(byteBufferOrder, i6 * i4);
        float[] fArrD2 = d(byteBufferOrder, i6);
        float[] fArrD3 = d(byteBufferOrder, arrayList.size() * i6);
        float[] fArrD4 = d(byteBufferOrder, arrayList.size());
        int iPosition2 = byteBufferOrder.position();
        byteBufferOrder.position((i3 * i5) + iPosition2);
        wf5 wf5Var2 = new wf5(bArr, iPosition2, d(byteBufferOrder, i3), i5);
        int i10 = i7 * 3;
        int i11 = i5 * i10;
        int i12 = i10 * i7;
        wo2 wo2Var = new wo2(d(byteBufferOrder, i11), d(byteBufferOrder, i12), d(byteBufferOrder, i10), d(byteBufferOrder, i10), (byte) 21);
        wo2 wo2Var2 = new wo2(d(byteBufferOrder, i11), d(byteBufferOrder, i12), d(byteBufferOrder, i10), d(byteBufferOrder, i10), (byte) 21);
        float[] fArrD5 = d(byteBufferOrder, arrayList2.size() * (arrayList.size() + (i7 << 1)));
        float[] fArrD6 = d(byteBufferOrder, arrayList2.size());
        if (byteBufferOrder.remaining() == 0) {
            return new h08(jSONObject.optInt("version", 0), i3, jSONObject.getInt("ngMin"), jSONObject.getInt("ngMax"), arrayList, arrayList2, i4, i6, i7, wf5Var, fArrD, fArrD2, fArrD3, fArrD4, wf5Var2, wo2Var, wo2Var2, fArrD5, fArrD6);
        }
        lj0.k("model file size mismatch");
        return null;
    }

    public static final float[] d(ByteBuffer byteBuffer, int i) {
        float[] fArr = new float[i];
        byteBuffer.asFloatBuffer().get(fArr);
        byteBuffer.position(byteBuffer.position() + (i << 2));
        return fArr;
    }
}
