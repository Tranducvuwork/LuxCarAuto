.class public final synthetic Lmm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lev2;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lon3;

.field public final synthetic d:Led5;

.field public final synthetic e:Lpu;

.field public final synthetic f:Lou;

.field public final synthetic g:Lpt1;

.field public final synthetic h:Z

.field public final synthetic j:Lzi;

.field public final synthetic k:Lyp2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lev2;Llr4;Lon3;Led5;Lpu;Lou;Lpt1;ZLzi;Lyp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm3;->a:Lev2;

    iput-object p2, p0, Lmm3;->b:Llr4;

    iput-object p3, p0, Lmm3;->c:Lon3;

    iput-object p4, p0, Lmm3;->d:Led5;

    iput-object p5, p0, Lmm3;->e:Lpu;

    iput-object p6, p0, Lmm3;->f:Lou;

    iput-object p7, p0, Lmm3;->g:Lpt1;

    iput-boolean p8, p0, Lmm3;->h:Z

    iput-object p9, p0, Lmm3;->j:Lzi;

    iput-object p10, p0, Lmm3;->k:Lyp2;

    iput p11, p0, Lmm3;->l:I

    iput p12, p0, Lmm3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmm3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v11

    iget p1, p0, Lmm3;->m:I

    invoke-static {p1}, Llb9;->b(I)I

    move-result v12

    iget-object v0, p0, Lmm3;->a:Lev2;

    iget-object v1, p0, Lmm3;->b:Llr4;

    iget-object v2, p0, Lmm3;->c:Lon3;

    iget-object v3, p0, Lmm3;->d:Led5;

    iget-object v4, p0, Lmm3;->e:Lpu;

    iget-object v5, p0, Lmm3;->f:Lou;

    iget-object v6, p0, Lmm3;->g:Lpt1;

    iget-boolean v7, p0, Lmm3;->h:Z

    iget-object v8, p0, Lmm3;->j:Lzi;

    iget-object v9, p0, Lmm3;->k:Lyp2;

    invoke-static/range {v0 .. v12}, Lrk8;->a(Lev2;Llr4;Lon3;Led5;Lpu;Lou;Lpt1;ZLzi;Lyp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
