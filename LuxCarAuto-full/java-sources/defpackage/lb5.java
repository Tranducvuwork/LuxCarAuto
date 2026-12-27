package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class lb5 {
    public static final hf2 a;

    static {
        hf2 hf2Var = new hf2("vision.barcode", 1L);
        hf2 hf2Var2 = new hf2("vision.custom.ica", 1L);
        hf2 hf2Var3 = new hf2("vision.face", 1L);
        hf2 hf2Var4 = new hf2("vision.ica", 1L);
        hf2 hf2Var5 = new hf2("vision.ocr", 1L);
        hf2 hf2Var6 = new hf2("mlkit.langid", 1L);
        hf2 hf2Var7 = new hf2("mlkit.nlclassifier", 1L);
        hf2 hf2Var8 = new hf2("tflite_dynamite", 1L);
        hf2 hf2Var9 = new hf2("mlkit.barcode.ui", 1L);
        hf2 hf2Var10 = new hf2("mlkit.smartreply", 1L);
        a = new hf2("mlkit.segmentation.subject", 1L);
        nj njVar = new nj((byte) 17);
        njVar.A("barcode", hf2Var);
        njVar.A("custom_ica", hf2Var2);
        njVar.A("face", hf2Var3);
        njVar.A("ica", hf2Var4);
        njVar.A("ocr", hf2Var5);
        njVar.A("langid", hf2Var6);
        njVar.A("nlclassifier", hf2Var7);
        njVar.A("tflite_dynamite", hf2Var8);
        njVar.A("barcode_ui", hf2Var9);
        njVar.A("smart_reply", hf2Var10);
        hj8 hj8Var = (hj8) njVar.d;
        if (hj8Var != null) {
            throw hj8Var.a();
        }
        ik8.a(njVar.b, (Object[]) njVar.c, njVar);
        hj8 hj8Var2 = (hj8) njVar.d;
        if (hj8Var2 != null) {
            throw hj8Var2.a();
        }
        nj njVar2 = new nj((byte) 17);
        njVar2.A("com.google.android.gms.vision.barcode", hf2Var);
        njVar2.A("com.google.android.gms.vision.custom.ica", hf2Var2);
        njVar2.A("com.google.android.gms.vision.face", hf2Var3);
        njVar2.A("com.google.android.gms.vision.ica", hf2Var4);
        njVar2.A("com.google.android.gms.vision.ocr", hf2Var5);
        njVar2.A("com.google.android.gms.mlkit.langid", hf2Var6);
        njVar2.A("com.google.android.gms.mlkit.nlclassifier", hf2Var7);
        njVar2.A("com.google.android.gms.tflite_dynamite", hf2Var8);
        njVar2.A("com.google.android.gms.mlkit_smartreply", hf2Var10);
        hj8 hj8Var3 = (hj8) njVar2.d;
        if (hj8Var3 != null) {
            throw hj8Var3.a();
        }
        ik8.a(njVar2.b, (Object[]) njVar2.c, njVar2);
        hj8 hj8Var4 = (hj8) njVar2.d;
        if (hj8Var4 != null) {
            throw hj8Var4.a();
        }
    }

    public static boolean a(Context context, hf2[] hf2VarArr) {
        try {
            hg9 hg9VarC = new tf2(context, null, tf2.n, zp.i, st2.c).c(new ha9(hf2VarArr, (byte) 1));
            rf9 rf9Var = rf9.q;
            hg9VarC.getClass();
            hg9VarC.c(ib7.a, rf9Var);
            return ((rr4) vo8.a(hg9VarC)).a;
        } catch (InterruptedException | ExecutionException e) {
            Log.e("OptionalModuleUtils", "Failed to complete the task of features availability check", e);
            return false;
        }
    }
}
