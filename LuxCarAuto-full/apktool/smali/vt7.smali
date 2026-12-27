.class public abstract Lvt7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0, v0, v0, v0, v1}, Lbj1;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, Lvt7;->a:J

    return-void
.end method

.method public static final a(Lir2;)Lsx;
    .locals 2

    sget-object v0, Lxa3;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x78589684

    invoke-virtual {p0, v0}, Lir2;->d0(I)V

    sget-object v0, Lsy3;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx;

    invoke-virtual {p0, v1}, Lir2;->s(Z)V

    return-object v0

    :cond_0
    const v0, 0x78597725

    invoke-virtual {p0, v0}, Lir2;->d0(I)V

    invoke-virtual {p0, v1}, Lir2;->s(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lzj1;Lir2;)Lfv6;
    .locals 2

    sget-object v0, Lyj1;->d:Ljh2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lir2;->j(Z)Z

    move-result v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lfv6;->a:La26;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    new-instance p0, Ldj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lvt7;->a:J

    iput-wide v0, p0, Ldj1;->b:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldj1;->c:Ljava/util/ArrayList;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lfv6;

    return-object v1
.end method

.method public static final c(Ljava/lang/Object;Lir2;)Lb63;
    .locals 4

    const v0, 0x4ea817fa

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    instance-of v0, p0, Lb63;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x5b40060c

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    check-cast p0, Lb63;

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    return-object p0

    :cond_0
    const v0, 0x5b409f5a

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v2, Ly53;

    invoke-direct {v2, v0}, Ly53;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Ly53;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ly53;->a()Lb63;

    move-result-object v3

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lb63;

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    return-object v3
.end method

.method public static final d(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lxb4;->i(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lxb4;->i(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Lb63;)V
    .locals 3

    iget-object v0, p0, Lb63;->b:Ljava/lang/Object;

    instance-of v1, v0, Ly53;

    if-nez v1, :cond_5

    instance-of v1, v0, Lmj;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    instance-of v1, v0, Lj63;

    if-nez v1, :cond_3

    instance-of v0, v0, Lle5;

    if-nez v0, :cond_2

    iget-object v0, p0, Lb63;->c:Lw48;

    if-nez v0, :cond_1

    sget-object v0, Le63;->e:Lke2;

    invoke-static {p0, v0}, Lw99;->b(Lb63;Lke2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "request.lifecycle must be null."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "request.target must be null."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Painter"

    invoke-static {p0}, Lvt7;->e(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "ImageVector"

    invoke-static {p0}, Lvt7;->e(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "ImageBitmap"

    invoke-static {p0}, Lvt7;->e(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method
