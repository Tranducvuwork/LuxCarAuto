.class public abstract Ld49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1edf49cb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ld49;->a:Lsc1;

    return-void
.end method

.method public static final a(Lyi1;Lgi2;Lmp2;Leq2;[Lfi2;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lna1;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lna1;-><init>(Lyi1;Lgi2;Lmp2;Leq2;[Lfi2;)V

    new-instance p1, Lii2;

    invoke-interface {p0}, Lyi1;->getContext()Lak1;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lph6;-><init>(Lyi1;Lak1;)V

    const/4 p0, 0x1

    invoke-static {p1, p0, p1, v0}, Lnt8;->e(Lph6;ZLjava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Le38;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a012d

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Le38;

    if-eqz v2, :cond_0

    check-cast v1, Le38;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lw39;->b(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final c(Lez7;)Ly17;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly17;

    iget-object v1, p0, Lez7;->a:Ljava/lang/String;

    iget-object v2, p0, Lez7;->b:Ljava/lang/String;

    iget-object v3, p0, Lez7;->c:Ljava/lang/String;

    iget-object v4, p0, Lez7;->d:Ljava/lang/String;

    iget v6, p0, Lez7;->e:I

    const/4 v7, 0x0

    const/16 v8, 0xb0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method
