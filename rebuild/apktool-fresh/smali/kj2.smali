.class public final synthetic Lkj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Leo5;

.field public final synthetic f:Llj2;

.field public final synthetic g:I

.field public final synthetic h:Lml3;

.field public final synthetic j:I

.field public final synthetic k:[I


# direct methods
.method public synthetic constructor <init>([IIII[Leo5;Llj2;ILml3;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj2;->a:[I

    iput p2, p0, Lkj2;->b:I

    iput p3, p0, Lkj2;->c:I

    iput p4, p0, Lkj2;->d:I

    iput-object p5, p0, Lkj2;->e:[Leo5;

    iput-object p6, p0, Lkj2;->f:Llj2;

    iput p7, p0, Lkj2;->g:I

    iput-object p8, p0, Lkj2;->h:Lml3;

    iput p9, p0, Lkj2;->j:I

    iput-object p10, p0, Lkj2;->k:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ldo5;

    iget-object v0, p0, Lkj2;->a:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lkj2;->b:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lkj2;->c:I

    move v2, v1

    :goto_1
    iget v3, p0, Lkj2;->d:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lkj2;->e:[Leo5;

    aget-object v8, v3, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Leo5;->F()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzc6;

    if-eqz v4, :cond_1

    check-cast v3, Lzc6;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    iget-object v3, v3, Lzc6;->c:Lh79;

    if-eqz v3, :cond_2

    :goto_3
    move-object v4, v3

    goto :goto_4

    :cond_2
    iget-object v3, p0, Lkj2;->f:Llj2;

    iget-object v3, v3, Llj2;->d:Ltl1;

    goto :goto_3

    :goto_4
    invoke-virtual {v8}, Leo5;->c0()I

    move-result v6

    iget v5, p0, Lkj2;->g:I

    iget-object v7, p0, Lkj2;->h:Lml3;

    iget v9, p0, Lkj2;->j:I

    invoke-virtual/range {v4 .. v9}, Lh79;->a(IILml3;Leo5;I)I

    move-result v3

    add-int/2addr v3, v0

    sub-int v4, v2, v1

    iget-object v5, p0, Lkj2;->k:[I

    aget v4, v5, v4

    invoke-static {p1, v8, v4, v3}, Ldo5;->i(Ldo5;Leo5;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
