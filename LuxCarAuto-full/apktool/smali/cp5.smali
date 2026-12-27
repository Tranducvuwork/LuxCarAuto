.class public final synthetic Lcp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Llr4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lfu;Llr4;ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp5;->a:Lfu;

    iput-object p2, p0, Lcp5;->b:Llr4;

    iput-boolean p3, p0, Lcp5;->c:Z

    iput-boolean p4, p0, Lcp5;->d:Z

    iput-boolean p5, p0, Lcp5;->e:Z

    iput p6, p0, Lcp5;->f:I

    iput-byte p7, p0, Lcp5;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcp5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Lcp5;->a:Lfu;

    iget-object v1, p0, Lcp5;->b:Llr4;

    iget-boolean v2, p0, Lcp5;->c:Z

    iget-boolean v3, p0, Lcp5;->d:Z

    iget-boolean v4, p0, Lcp5;->e:Z

    iget-byte v7, p0, Lcp5;->g:B

    invoke-static/range {v0 .. v7}, Laq5;->n(Lfu;Llr4;ZZZLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
