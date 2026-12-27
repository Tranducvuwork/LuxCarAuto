package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Trace;
import java.nio.MappedByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e82 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e82(ri4 ri4Var, pj4 pj4Var, Runnable runnable) {
        this.a = (byte) 9;
        this.b = runnable;
    }

    private final void a() {
        fm2 fm2Var = (fm2) this.b;
        synchronized (fm2Var.c) {
            if (fm2Var.g == null) {
                return;
            }
            try {
                ym2 ym2VarC = fm2Var.c();
                int i = ym2VarC.f;
                if (i == 2) {
                    synchronized (fm2Var.c) {
                    }
                }
                if (i != 0) {
                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                }
                try {
                    int i2 = uk7.a;
                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                    Context context = fm2Var.a;
                    ym2[] ym2VarArr = {ym2VarC};
                    o29 o29Var = yo7.a;
                    c09.a("TypefaceCompat.createFromFontInfo");
                    try {
                        Typeface typefaceC = yo7.a.c(context, ym2VarArr);
                        Trace.endSection();
                        MappedByteBuffer mappedByteBufferF = q29.f(fm2Var.a, ym2VarC.a);
                        if (mappedByteBufferF == null || typefaceC == null) {
                            throw new RuntimeException("Unable to open file.");
                        }
                        try {
                            Trace.beginSection("EmojiCompat.MetadataRepo.create");
                            wo2 wo2Var = new wo2(typefaceC, o19.d(mappedByteBufferF));
                            Trace.endSection();
                            synchronized (fm2Var.c) {
                                c99 c99Var = fm2Var.g;
                                if (c99Var != null) {
                                    c99Var.d(wo2Var);
                                }
                            }
                            fm2Var.b();
                        } finally {
                            int i3 = uk7.a;
                        }
                    } finally {
                        Trace.endSection();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } catch (Throwable th2) {
                synchronized (fm2Var.c) {
                    c99 c99Var2 = fm2Var.g;
                    if (c99Var2 != null) {
                        c99Var2.c(th2);
                    }
                    fm2Var.b();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x032c A[Catch: all -> 0x037b, TryCatch #4 {, blocks: (B:140:0x02eb, B:142:0x02ef, B:147:0x02f8, B:151:0x02ff, B:156:0x0309, B:158:0x030d, B:160:0x0313, B:162:0x031d, B:164:0x0327, B:166:0x0338, B:165:0x032c, B:167:0x033a, B:169:0x034d, B:171:0x0355), top: B:244:0x02eb }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() throws java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 1256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e82.run():void");
    }

    public /* synthetic */ e82(ud2 ud2Var, qq5 qq5Var) {
        this.a = (byte) 3;
        this.b = qq5Var;
    }

    public /* synthetic */ e82(ud2 ud2Var, int i) {
        this.a = (byte) 2;
        this.b = ud2Var;
    }

    public /* synthetic */ e82(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
