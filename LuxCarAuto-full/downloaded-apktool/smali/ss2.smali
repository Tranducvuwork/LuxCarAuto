.class public abstract Lss2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxl0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lel2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lel2;-><init>(B)V

    new-instance v1, Lxl0;

    invoke-direct {v1, v0}, Lxl0;-><init>(Lyd1;)V

    sput-object v1, Lss2;->a:Lxl0;

    return-void
.end method

.method public static final a(Lug2;)Lug2;
    .locals 1

    new-instance v0, Lts2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lgf1;)Lzd;
    .locals 10

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lgf1;->X(I)V

    sget-object v0, Lss2;->a:Lxl0;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lgf1;->q(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Lzd;

    iget-object v5, v0, Lae;->a:Landroid/content/Context;

    iget-object v6, v0, Lae;->b:Lyv0;

    iget-wide v7, v0, Lae;->c:J

    iget-object v9, v0, Lae;->d:Lct2;

    invoke-direct/range {v4 .. v9}, Lzd;-><init>(Landroid/content/Context;Lyv0;JLct2;)V

    invoke-virtual {p0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Lzd;

    invoke-virtual {p0, v1}, Lgf1;->q(Z)V

    return-object v3
.end method
