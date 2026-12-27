.class public final synthetic Lov6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lpv6;

.field public final synthetic b:Lyv6;

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:Ljv6;

.field public final synthetic f:Lmq2;

.field public final synthetic g:Loq2;

.field public final synthetic h:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lpv6;Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov6;->a:Lpv6;

    iput-object p2, p0, Lov6;->b:Lyv6;

    iput-object p3, p0, Lov6;->c:Llr4;

    iput-boolean p4, p0, Lov6;->d:Z

    iput-object p5, p0, Lov6;->e:Ljv6;

    iput-object p6, p0, Lov6;->f:Lmq2;

    iput-object p7, p0, Lov6;->g:Loq2;

    iput p8, p0, Lov6;->h:F

    iput p9, p0, Lov6;->j:F

    iput p10, p0, Lov6;->k:I

    iput p11, p0, Lov6;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lov6;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget p1, p0, Lov6;->l:I

    invoke-static {p1}, Llb9;->b(I)I

    move-result v11

    iget-object v0, p0, Lov6;->a:Lpv6;

    iget-object v1, p0, Lov6;->b:Lyv6;

    iget-object v2, p0, Lov6;->c:Llr4;

    iget-boolean v3, p0, Lov6;->d:Z

    iget-object v4, p0, Lov6;->e:Ljv6;

    iget-object v5, p0, Lov6;->f:Lmq2;

    iget-object v6, p0, Lov6;->g:Loq2;

    iget v7, p0, Lov6;->h:F

    iget v8, p0, Lov6;->j:F

    invoke-virtual/range {v0 .. v11}, Lpv6;->c(Lyv6;Llr4;ZLjv6;Lmq2;Loq2;FFLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
