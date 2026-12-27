.class public final synthetic Lqv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lyp2;

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:Ljv6;

.field public final synthetic f:Lfw4;

.field public final synthetic g:I

.field public final synthetic h:Lyd1;

.field public final synthetic j:Lyd1;

.field public final synthetic k:Ln91;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FLyp2;Llr4;ZLjv6;Lfw4;ILyd1;Lyd1;Ln91;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqv6;->a:F

    iput-object p2, p0, Lqv6;->b:Lyp2;

    iput-object p3, p0, Lqv6;->c:Llr4;

    iput-boolean p4, p0, Lqv6;->d:Z

    iput-object p5, p0, Lqv6;->e:Ljv6;

    iput-object p6, p0, Lqv6;->f:Lfw4;

    iput p7, p0, Lqv6;->g:I

    iput-object p8, p0, Lqv6;->h:Lyd1;

    iput-object p9, p0, Lqv6;->j:Lyd1;

    iput-object p10, p0, Lqv6;->k:Ln91;

    iput p11, p0, Lqv6;->l:I

    iput p12, p0, Lqv6;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqv6;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v11

    iget p1, p0, Lqv6;->m:I

    invoke-static {p1}, Llb9;->b(I)I

    move-result v12

    iget v0, p0, Lqv6;->a:F

    iget-object v1, p0, Lqv6;->b:Lyp2;

    iget-object v2, p0, Lqv6;->c:Llr4;

    iget-boolean v3, p0, Lqv6;->d:Z

    iget-object v4, p0, Lqv6;->e:Ljv6;

    iget-object v5, p0, Lqv6;->f:Lfw4;

    iget v6, p0, Lqv6;->g:I

    iget-object v7, p0, Lqv6;->h:Lyd1;

    iget-object v8, p0, Lqv6;->j:Lyd1;

    iget-object v9, p0, Lqv6;->k:Ln91;

    invoke-static/range {v0 .. v12}, Lxv6;->b(FLyp2;Llr4;ZLjv6;Lfw4;ILyd1;Lyd1;Ln91;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
