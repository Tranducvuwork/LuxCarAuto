.class public final Lmp3;
.super Lhl8;
.source "SourceFile"


# instance fields
.field public final l:Lnj;

.field public m:Lcw4;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnj;-><init>(B)V

    iput-object v0, p0, Lmp3;->l:Lnj;

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic g(Lmp3;Ljava/lang/String;Loq2;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lmp3;->f(Ljava/lang/Object;Ljava/lang/Object;Loq2;)V

    return-void
.end method

.method public static synthetic i(Lmp3;ILyp2;Lyd1;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p4, Lfc;->j:Lfc;

    invoke-virtual {p0, p1, p2, p4, p3}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-void
.end method


# virtual methods
.method public final b()Lnj;
    .locals 0

    iget-object p0, p0, Lmp3;->l:Lnj;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Loq2;)V
    .locals 4

    new-instance v0, Lkp3;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    new-instance v2, Lom3;

    invoke-direct {v2, p1, v1}, Lom3;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance p1, Lom3;

    invoke-direct {p1, p2, v1}, Lom3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lfk;

    const/4 v3, 0x3

    invoke-direct {p2, p3, v3}, Lfk;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lyd1;

    const v3, -0x331bf287

    invoke-direct {p3, v3, v1, p2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-direct {v0, v2, p1, p3}, Lkp3;-><init>(Lyp2;Lyp2;Lyd1;)V

    iget-object p0, p0, Lmp3;->l:Lnj;

    invoke-virtual {p0, v1, v0}, Lnj;->a(ILbo3;)V

    return-void
.end method

.method public final h(ILyp2;Lyp2;Lyd1;)V
    .locals 1

    new-instance v0, Lkp3;

    invoke-direct {v0, p2, p3, p4}, Lkp3;-><init>(Lyp2;Lyp2;Lyd1;)V

    iget-object p0, p0, Lmp3;->l:Lnj;

    invoke-virtual {p0, p1, v0}, Lnj;->a(ILbo3;)V

    return-void
.end method
