package defpackage;

import com.carluxury.launcher.voice.VoiceCommand$Bubble;

/* JADX INFO: loaded from: classes.dex */
public final class gd0 extends ok1 {
    public VoiceCommand$Bubble a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ vd0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd0(vd0 vd0Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = vd0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, this);
    }
}
