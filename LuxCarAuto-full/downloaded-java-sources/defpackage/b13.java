package defpackage;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: loaded from: classes.dex */
public final class b13 extends sw3 implements me1 {
    public jk2 e;
    public c13 f;
    public long g;
    public byte h;
    public /* synthetic */ Object j;
    public final /* synthetic */ CharSequence k;
    public final /* synthetic */ long l;
    public final /* synthetic */ c13 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b13(CharSequence charSequence, long j, c13 c13Var, co0 co0Var) {
        super(2, co0Var);
        this.k = charSequence;
        this.l = j;
        this.m = c13Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((b13) l((co0) obj2, (TextClassifier) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        b13 b13Var = new b13(this.k, this.l, this.m, co0Var);
        b13Var.j = obj;
        return b13Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        long j;
        jk2 jk2Var;
        c13 c13Var;
        yy3 yy3Var;
        byte b = this.h;
        if (b == 0) {
            ql0.T(obj);
            TextClassifier textClassifier = (TextClassifier) this.j;
            long j2 = this.l;
            int iF = i24.f(j2);
            int iE = i24.e(j2);
            CharSequence charSequence = this.k;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence, iF, iE);
            c13 c13Var2 = this.m;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(c13Var2.c());
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jC = uh3.c(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            mp0 mp0Var = mp0.a;
            if (i < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.g = jC;
                this.h = (byte) 2;
                if (this.m.a(this.k, jC, textClassifier, this) != mp0Var) {
                    j = jC;
                }
            } else {
                TextClassification textClassification = textSelectionSuggestSelection.getTextClassification();
                textClassification.getClass();
                yy3 yy3VarB = c13Var2.b(charSequence, jC, textClassification);
                jk2Var = c13Var2.e;
                this.j = yy3VarB;
                this.e = jk2Var;
                this.f = c13Var2;
                this.g = jC;
                this.h = (byte) 1;
                if (jk2Var.d(this) != mp0Var) {
                    c13Var = c13Var2;
                    yy3Var = yy3VarB;
                    j = jC;
                    c13Var.g.setValue(yy3Var);
                }
            }
            return mp0Var;
        }
        if (b == 1) {
            j = this.g;
            c13Var = this.f;
            jk2Var = this.e;
            yy3Var = (yy3) this.j;
            ql0.T(obj);
            try {
                c13Var.g.setValue(yy3Var);
            } finally {
                jk2Var.f(null);
            }
        } else {
            if (b != 2) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.g;
            ql0.T(obj);
        }
        return new i24(j);
    }
}
