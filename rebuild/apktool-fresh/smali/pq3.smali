.class public final Lpq3;
.super Lhg5;
.source "SourceFile"


# instance fields
.field public final a:Ltf;

.field public b:Ljx4;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltf;-><init>(B)V

    iput-object v0, p0, Lpq3;->a:Ltf;

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r(Lpq3;Ljava/lang/String;Leq2;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lpq3;->q(Ljava/lang/Object;Ljava/lang/Object;Leq2;)V

    return-void
.end method

.method public static synthetic t(Lpq3;ILop2;Lsc1;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p4, Ly8;->j:Ly8;

    invoke-virtual {p0, p1, p2, p4, p3}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-void
.end method


# virtual methods
.method public final i()Ltf;
    .locals 0

    iget-object p0, p0, Lpq3;->a:Ltf;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Leq2;)V
    .locals 4

    new-instance v0, Lnq3;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    new-instance v2, Ltn3;

    invoke-direct {v2, p1, v1}, Ltn3;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance p1, Ltn3;

    invoke-direct {p1, p2, v1}, Ltn3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lkg;

    const/4 v3, 0x4

    invoke-direct {p2, p3, v3}, Lkg;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lsc1;

    const v3, -0x331bf287

    invoke-direct {p3, v3, v1, p2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-direct {v0, v2, p1, p3}, Lnq3;-><init>(Lop2;Lop2;Lsc1;)V

    iget-object p0, p0, Lpq3;->a:Ltf;

    invoke-virtual {p0, v1, v0}, Ltf;->b(ILep3;)V

    return-void
.end method

.method public final s(ILop2;Lop2;Lsc1;)V
    .locals 1

    new-instance v0, Lnq3;

    invoke-direct {v0, p2, p3, p4}, Lnq3;-><init>(Lop2;Lop2;Lsc1;)V

    iget-object p0, p0, Lpq3;->a:Ltf;

    invoke-virtual {p0, p1, v0}, Ltf;->b(ILep3;)V

    return-void
.end method
