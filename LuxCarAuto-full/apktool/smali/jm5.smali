.class public abstract Ljm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lu91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh5;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Llh5;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Ljm5;->a:Lk72;

    new-instance v0, Lu91;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lu91;-><init>(B)V

    sput-object v0, Ljm5;->b:Lu91;

    return-void
.end method

.method public static final a(Lhc7;Landroid/content/Context;ZLjava/lang/CharSequence;Lag7;Lem5;Lyp2;)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    instance-of v0, p5, Lim5;

    if-eqz v0, :cond_0

    move-object v1, p5

    check-cast v1, Lim5;

    iget-wide v4, p4, Lag7;->a:J

    move-object v2, p0

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Lim5;->a(Lhc7;Ljava/lang/CharSequence;JLyp2;)V

    iget-wide p4, p4, Lag7;->a:J

    invoke-static/range {p0 .. p5}, Lna9;->a(Lhc7;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    return-void

    :cond_0
    move-object v6, p6

    invoke-interface {v6, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    iget-wide p4, p4, Lag7;->a:J

    invoke-static/range {p0 .. p5}, Lna9;->a(Lhc7;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_1
    return-void
.end method

.method public static final b(Lsj6;Lbz3;Lir2;I)Lem5;
    .locals 6

    const v0, 0x19a9604b

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p2, v2}, Lir2;->s(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ljm5;->a:Lk72;

    invoke-virtual {p2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql1;

    invoke-virtual {p2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_1

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v5, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    move p3, v2

    :goto_0
    or-int/2addr v3, p3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v3, :cond_4

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne p3, v3, :cond_5

    :cond_4
    sget-object p3, Ljm5;->b:Lu91;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lim5;

    invoke-direct {p3, v1, v0, p0, p1}, Lim5;-><init>(Lql1;Landroid/content/Context;Lsj6;Lbz3;)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lem5;

    invoke-virtual {p2, v2}, Lir2;->s(Z)V

    return-object p3
.end method
