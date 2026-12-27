package defpackage;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: loaded from: classes.dex */
public final class hm5 extends i97 implements mq2 {
    public sx4 a;
    public im5 b;
    public long c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ CharSequence f;
    public final /* synthetic */ long g;
    public final /* synthetic */ im5 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm5(long j, nk1 nk1Var, im5 im5Var, CharSequence charSequence) {
        super(2, nk1Var);
        this.f = charSequence;
        this.g = j;
        this.h = im5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        hm5 hm5Var = new hm5(this.g, nk1Var, this.h, this.f);
        hm5Var.e = obj;
        return hm5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((hm5) create((TextClassifier) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        long j;
        gc7 gc7Var;
        im5 im5Var;
        sx4 sx4Var;
        byte b = this.d;
        if (b == 0) {
            bc9.i(obj);
            TextClassifier textClassifier = (TextClassifier) this.e;
            long j2 = this.g;
            int iF = ag7.f(j2);
            int iE = ag7.e(j2);
            CharSequence charSequence = this.f;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence, iF, iE);
            im5 im5Var2 = this.h;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(im5Var2.d());
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jA = yq8.a(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            bm1 bm1Var = bm1.a;
            if (i < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.c = jA;
                this.d = (byte) 2;
                if (im5Var2.b(this.f, jA, textClassifier, this) != bm1Var) {
                    j = jA;
                }
            } else {
                TextClassification textClassification = textSelectionSuggestSelection.getTextClassification();
                textClassification.getClass();
                gc7 gc7VarC = im5Var2.c(charSequence, jA, textClassification);
                sx4 sx4Var2 = im5Var2.e;
                this.e = gc7VarC;
                this.a = sx4Var2;
                this.b = im5Var2;
                this.c = jA;
                this.d = (byte) 1;
                if (sx4Var2.f(this) != bm1Var) {
                    gc7Var = gc7VarC;
                    im5Var = im5Var2;
                    sx4Var = sx4Var2;
                    j = jA;
                    im5Var.g.setValue(gc7Var);
                }
            }
            return bm1Var;
        }
        if (b == 1) {
            j = this.c;
            im5Var = this.b;
            sx4Var = this.a;
            gc7Var = (gc7) this.e;
            bc9.i(obj);
            try {
                im5Var.g.setValue(gc7Var);
            } finally {
                sx4Var.h(null);
            }
        } else {
            if (b != 2) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.c;
            bc9.i(obj);
        }
        return new ag7(j);
    }
}
