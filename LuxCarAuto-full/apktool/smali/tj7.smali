.class public final Ltj7;
.super Lw81;
.source "SourceFile"


# instance fields
.field public V:Z

.field public X:Lyp2;

.field public final Y:Lpc7;


# direct methods
.method public constructor <init>(ZLfw4;ZZLg96;Lyp2;)V
    .locals 8

    new-instance v7, Ls61;

    const/4 v0, 0x4

    invoke-direct {v7, p6, p1, v0}, Ls61;-><init>(Lyp2;ZB)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Ln0;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    iput-boolean p1, v0, Ltj7;->V:Z

    iput-object p6, v0, Ltj7;->X:Lyp2;

    new-instance p0, Lpc7;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p1}, Lpc7;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Ltj7;->Y:Lpc7;

    return-void
.end method


# virtual methods
.method public final f1(Lsl6;)V
    .locals 1

    iget-boolean v0, p0, Ltj7;->V:Z

    if-eqz v0, :cond_0

    sget-object v0, Luj7;->a:Luj7;

    goto :goto_0

    :cond_0
    sget-object v0, Luj7;->b:Luj7;

    :goto_0
    invoke-static {p1, v0}, Lql6;->k(Lsl6;Luj7;)V

    sget-object v0, Lf99;->f:Lii;

    invoke-static {p1, v0}, Lql6;->c(Lsl6;Lii;)V

    iget-boolean p0, p0, Ltj7;->V:Z

    new-instance v0, Ldj;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Ldj;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lql6;->f(Lsl6;Ldj;)V

    new-instance p0, La71;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, La71;-><init>(Lsl6;B)V

    invoke-static {p1, p0}, Lql6;->b(Lsl6;Lyp2;)V

    return-void
.end method
