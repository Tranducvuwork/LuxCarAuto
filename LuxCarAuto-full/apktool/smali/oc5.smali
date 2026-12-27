.class public abstract Loc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqz4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqz4;-><init>(B)V

    new-instance v1, Lzg1;

    invoke-direct {v1, v0}, Lzg1;-><init>(Lyp2;)V

    sput-object v1, Loc5;->a:Lzg1;

    return-void
.end method

.method public static final a(Llr4;)Llr4;
    .locals 1

    new-instance v0, Lpc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lir2;)Lzi;
    .locals 10

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lir2;->d0(I)V

    sget-object v0, Loc5;->a:Lzg1;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lir2;->s(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Lzi;

    iget-object v5, v0, Laj;->a:Landroid/content/Context;

    iget-object v6, v0, Laj;->b:Lhy1;

    iget-wide v7, v0, Laj;->c:J

    iget-object v9, v0, Laj;->d:Led5;

    invoke-direct/range {v4 .. v9}, Lzi;-><init>(Landroid/content/Context;Lhy1;JLed5;)V

    invoke-virtual {p0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Lzi;

    invoke-virtual {p0, v1}, Lir2;->s(Z)V

    return-object v3
.end method
