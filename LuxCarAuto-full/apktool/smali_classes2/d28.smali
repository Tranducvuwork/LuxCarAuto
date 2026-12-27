.class public final synthetic Ld28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Z

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Llr4;

.field public final synthetic f:Z

.field public final synthetic g:Llr4;

.field public final synthetic h:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lfu;ZLyp2;Lyp2;Llr4;ZLlr4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld28;->a:Lfu;

    iput-boolean p2, p0, Ld28;->b:Z

    iput-object p3, p0, Ld28;->c:Lyp2;

    iput-object p4, p0, Ld28;->d:Lyp2;

    iput-object p5, p0, Ld28;->e:Llr4;

    iput-boolean p6, p0, Ld28;->f:Z

    iput-object p7, p0, Ld28;->g:Llr4;

    iput-short p8, p0, Ld28;->h:S

    iput-byte p9, p0, Ld28;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ld28;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Ld28;->a:Lfu;

    iget-boolean v1, p0, Ld28;->b:Z

    iget-object v2, p0, Ld28;->c:Lyp2;

    iget-object v3, p0, Ld28;->d:Lyp2;

    iget-object v4, p0, Ld28;->e:Llr4;

    iget-boolean v5, p0, Ld28;->f:Z

    iget-object v6, p0, Ld28;->g:Llr4;

    iget-byte v9, p0, Ld28;->j:B

    invoke-static/range {v0 .. v9}, Lx69;->l(Lfu;ZLyp2;Lyp2;Llr4;ZLlr4;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
