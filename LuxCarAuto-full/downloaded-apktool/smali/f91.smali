.class public final synthetic Lf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lg03;

.field public final synthetic f:Lg91;

.field public final synthetic g:I

.field public final synthetic h:Lzu1;

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lg03;Lg91;ILzu1;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf91;->a:[I

    iput p2, p0, Lf91;->b:I

    iput p3, p0, Lf91;->c:I

    iput p4, p0, Lf91;->d:I

    iput-object p5, p0, Lf91;->e:[Lg03;

    iput-object p6, p0, Lf91;->f:Lg91;

    iput p7, p0, Lf91;->g:I

    iput-object p8, p0, Lf91;->h:Lzu1;

    iput-object p9, p0, Lf91;->j:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lf03;

    iget-object v0, p0, Lf91;->a:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lf91;->b:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lf91;->c:I

    move v2, v1

    :goto_1
    iget v3, p0, Lf91;->d:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lf91;->e:[Lg03;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lg03;->C()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfc3;

    if-eqz v5, :cond_1

    check-cast v4, Lfc3;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v4, Lfc3;->c:Lxn0;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, Lf91;->f:Lg91;

    iget-object v4, v4, Lg91;->d:Lqq0;

    :cond_3
    invoke-virtual {v3}, Lg03;->c0()I

    move-result v5

    iget v6, p0, Lf91;->g:I

    iget-object v7, p0, Lf91;->h:Lzu1;

    invoke-virtual {v4, v6, v5, v7}, Lxn0;->e(IILzu1;)I

    move-result v4

    add-int/2addr v4, v0

    sub-int v5, v2, v1

    iget-object v6, p0, Lf91;->j:[I

    aget v5, v6, v5

    invoke-static {p1, v3, v5, v4}, Lf03;->h(Lf03;Lg03;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
