package defpackage;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e83 implements InputConnection {
    public final yb3 a;
    public final boolean b;
    public final m02 c;
    public final z04 d;
    public final ye4 e;
    public int f;
    public i14 g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public e83(i14 i14Var, yb3 yb3Var, boolean z, m02 m02Var, z04 z04Var, ye4 ye4Var) {
        this.a = yb3Var;
        this.b = z;
        this.c = m02Var;
        this.d = z04Var;
        this.e = ye4Var;
        this.g = i14Var;
    }

    public final void a(d31 d31Var) {
        this.f++;
        try {
            this.j.add(d31Var);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((n02) this.a.b).c.invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((n02) this.a.b).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (ur1.n(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new cj0(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new tv0(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new uv0(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new j71());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        i14 i14Var = this.g;
        return TextUtils.getCapsMode(i14Var.a.b, i24.f(i14Var.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return ql0.W(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (i24.c(this.g.b)) {
            return null;
        }
        return ki3.f(this.g).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return ki3.h(this.g, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return ki3.i(this.g, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new hk3(0, this.g.a.b.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
                ((n02) this.a.b).d.invoke(new wm1(i2));
            } else {
                i2 = 1;
                ((n02) this.a.b).d.invoke(new wm1(i2));
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x02c0  */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void performHandwritingGesture(android.view.inputmethod.HandwritingGesture r19, java.util.concurrent.Executor r20, java.util.function.IntConsumer r21) {
        /*
            Method dump skipped, instruction units count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e83.performHandwritingGesture(android.view.inputmethod.HandwritingGesture, java.util.concurrent.Executor, java.util.function.IntConsumer):void");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        m02 m02Var;
        oj ojVar;
        if (Build.VERSION.SDK_INT >= 34 && (m02Var = this.c) != null && (ojVar = m02Var.j) != null) {
            x14 x14VarD = m02Var.d();
            if (ojVar.equals(x14VarD != null ? x14VarD.a.a.a : null)) {
                boolean zQ = le.q(previewableHandwritingGesture);
                byte b = 1;
                cj1 cj1Var = cj1.a;
                z04 z04Var = this.d;
                if (zQ) {
                    SelectGesture selectGestureP = gj1.p(previewableHandwritingGesture);
                    if (z04Var != null) {
                        long jE = xk0.E(m02Var, rl0.I(selectGestureP.getSelectionArea()), selectGestureP.getGranularity() != 1 ? 0 : 1);
                        m02 m02Var2 = z04Var.d;
                        if (m02Var2 != null) {
                            m02Var2.f(jE);
                        }
                        m02 m02Var3 = z04Var.d;
                        if (m02Var3 != null) {
                            m02Var3.e(i24.b);
                        }
                        if (!i24.c(jE)) {
                            z04Var.u(false);
                            z04Var.r(cj1Var);
                        }
                    }
                } else if (gj1.C(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureK = gj1.k(previewableHandwritingGesture);
                    if (z04Var != null) {
                        long jE2 = xk0.E(m02Var, rl0.I(deleteGestureK.getDeletionArea()), deleteGestureK.getGranularity() != 1 ? 0 : 1);
                        m02 m02Var4 = z04Var.d;
                        if (m02Var4 != null) {
                            m02Var4.e(jE2);
                        }
                        m02 m02Var5 = z04Var.d;
                        if (m02Var5 != null) {
                            m02Var5.f(i24.b);
                        }
                        if (!i24.c(jE2)) {
                            z04Var.u(false);
                            z04Var.r(cj1Var);
                        }
                    }
                } else if (gj1.D(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureD = hj1.d(previewableHandwritingGesture);
                    if (z04Var != null) {
                        long jF = xk0.F(m02Var, rl0.I(selectRangeGestureD.getSelectionStartArea()), rl0.I(selectRangeGestureD.getSelectionEndArea()), selectRangeGestureD.getGranularity() != 1 ? 0 : 1);
                        m02 m02Var6 = z04Var.d;
                        if (m02Var6 != null) {
                            m02Var6.f(jF);
                        }
                        m02 m02Var7 = z04Var.d;
                        if (m02Var7 != null) {
                            m02Var7.e(i24.b);
                        }
                        if (!i24.c(jF)) {
                            z04Var.u(false);
                            z04Var.r(cj1Var);
                        }
                    }
                } else if (hj1.g(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureC = hj1.c(previewableHandwritingGesture);
                    if (z04Var != null) {
                        long jF2 = xk0.F(m02Var, rl0.I(deleteRangeGestureC.getDeletionStartArea()), rl0.I(deleteRangeGestureC.getDeletionEndArea()), deleteRangeGestureC.getGranularity() != 1 ? 0 : 1);
                        m02 m02Var8 = z04Var.d;
                        if (m02Var8 != null) {
                            m02Var8.e(jF2);
                        }
                        m02 m02Var9 = z04Var.d;
                        if (m02Var9 != null) {
                            m02Var9.f(i24.b);
                        }
                        if (!i24.c(jF2)) {
                            z04Var.u(false);
                            z04Var.r(cj1Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new uk0(z04Var, b));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean requestCursorUpdates(int r10) {
        /*
            r9 = this;
            boolean r0 = r9.k
            if (r0 == 0) goto L75
            r0 = r10 & 1
            r1 = 0
            r2 = 1
            if (r0 == 0) goto Lc
            r0 = r2
            goto Ld
        Lc:
            r0 = r1
        Ld:
            r3 = r10 & 2
            if (r3 == 0) goto L13
            r3 = r2
            goto L14
        L13:
            r3 = r1
        L14:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 33
            if (r4 < r5) goto L4d
            r5 = r10 & 16
            if (r5 == 0) goto L20
            r5 = r2
            goto L21
        L20:
            r5 = r1
        L21:
            r6 = r10 & 8
            if (r6 == 0) goto L27
            r6 = r2
            goto L28
        L27:
            r6 = r1
        L28:
            r7 = r10 & 4
            if (r7 == 0) goto L2e
            r7 = r2
            goto L2f
        L2e:
            r7 = r1
        L2f:
            r8 = 34
            if (r4 < r8) goto L38
            r10 = r10 & 32
            if (r10 == 0) goto L38
            r1 = r2
        L38:
            if (r5 != 0) goto L4a
            if (r6 != 0) goto L4a
            if (r7 != 0) goto L4a
            if (r1 != 0) goto L4a
            if (r4 < r8) goto L47
            r10 = r2
            r1 = r10
        L44:
            r5 = r1
        L45:
            r6 = r5
            goto L50
        L47:
            r10 = r1
            r1 = r2
            goto L44
        L4a:
            r10 = r1
            r1 = r7
            goto L50
        L4d:
            r10 = r1
            r5 = r2
            goto L45
        L50:
            yb3 r9 = r9.a
            java.lang.Object r9 = r9.b
            n02 r9 = (defpackage.n02) r9
            h02 r9 = r9.m
            java.lang.Object r4 = r9.c
            monitor-enter(r4)
            r9.f = r5     // Catch: java.lang.Throwable -> L72
            r9.g = r6     // Catch: java.lang.Throwable -> L72
            r9.h = r1     // Catch: java.lang.Throwable -> L72
            r9.i = r10     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L6e
            r9.e = r2     // Catch: java.lang.Throwable -> L72
            i14 r10 = r9.j     // Catch: java.lang.Throwable -> L72
            if (r10 == 0) goto L6e
            r9.a()     // Catch: java.lang.Throwable -> L72
        L6e:
            r9.d = r3     // Catch: java.lang.Throwable -> L72
            monitor-exit(r4)
            return r2
        L72:
            r9 = move-exception
            monitor-exit(r4)
            throw r9
        L75:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e83.requestCursorUpdates(int):boolean");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((n02) this.a.b).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new fk3(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new gk3(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new hk3(i, i2));
        return true;
    }
}
