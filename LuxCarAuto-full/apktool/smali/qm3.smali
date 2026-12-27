.class public final Lqm3;
.super Lhl8;
.source "SourceFile"


# static fields
.field public static final o:Lpm3;


# instance fields
.field public final l:Lkn3;

.field public final m:Lnj;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpm3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpm3;-><init>(B)V

    sput-object v0, Lqm3;->o:Lpm3;

    return-void
.end method

.method public constructor <init>(Lyp2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkn3;

    invoke-direct {v0, p0}, Lkn3;-><init>(Lqm3;)V

    iput-object v0, p0, Lqm3;->l:Lkn3;

    new-instance v0, Lnj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnj;-><init>(B)V

    iput-object v0, p0, Lqm3;->m:Lnj;

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f(Lqm3;Ljava/lang/String;Lyp2;Lyd1;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p4, v1

    goto :goto_0

    :cond_1
    const-string p4, "busy"

    :goto_0
    iget-object v0, p0, Lqm3;->m:Lnj;

    if-eqz p1, :cond_2

    new-instance v1, Lom3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lom3;-><init>(Ljava/lang/Object;B)V

    :cond_2
    new-instance p1, Ly90;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2}, Ly90;-><init>(Lyp2;B)V

    new-instance p2, Lom3;

    const/4 v2, 0x1

    invoke-direct {p2, p4, v2}, Lom3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lfk;

    const/4 v3, 0x2

    invoke-direct {p4, p3, v3}, Lfk;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lyd1;

    const v3, -0x116221cb

    invoke-direct {p3, v3, v2, p4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance p4, Lnm3;

    invoke-direct {p4, v1, p1, p2, p3}, Lnm3;-><init>(Lyp2;Lmq2;Lyp2;Lyd1;)V

    invoke-virtual {v0, v2, p4}, Lnj;->a(ILbo3;)V

    iput-boolean v2, p0, Lqm3;->n:Z

    return-void
.end method

.method public static synthetic h(Lqm3;ILyp2;Lyd1;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    sget-object v4, Lfc;->g:Lfc;

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    return-void
.end method


# virtual methods
.method public final b()Lnj;
    .locals 0

    iget-object p0, p0, Lqm3;->m:Lnj;

    return-object p0
.end method

.method public final g(ILyp2;Lmq2;Lyp2;Lyd1;)V
    .locals 2

    new-instance v0, Lnm3;

    if-nez p3, :cond_0

    sget-object v1, Lqm3;->o:Lpm3;

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Lnm3;-><init>(Lyp2;Lmq2;Lyp2;Lyd1;)V

    iget-object p2, p0, Lqm3;->m:Lnj;

    invoke-virtual {p2, p1, v0}, Lnj;->a(ILbo3;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqm3;->n:Z

    :cond_1
    return-void
.end method
