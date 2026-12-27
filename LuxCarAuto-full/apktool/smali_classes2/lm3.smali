.class public final synthetic Llm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfv2;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lon3;

.field public final synthetic d:Led5;

.field public final synthetic e:Lsu;

.field public final synthetic f:Lpu;

.field public final synthetic g:Lpt1;

.field public final synthetic h:Z

.field public final synthetic j:Lzi;

.field public final synthetic k:Lyp2;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm3;->a:Lfv2;

    iput-object p2, p0, Llm3;->b:Llr4;

    iput-object p3, p0, Llm3;->c:Lon3;

    iput-object p4, p0, Llm3;->d:Led5;

    iput-object p5, p0, Llm3;->e:Lsu;

    iput-object p6, p0, Llm3;->f:Lpu;

    iput-object p7, p0, Llm3;->g:Lpt1;

    iput-boolean p8, p0, Llm3;->h:Z

    iput-object p9, p0, Llm3;->j:Lzi;

    iput-object p10, p0, Llm3;->k:Lyp2;

    iput p11, p0, Llm3;->l:I

    iput p12, p0, Llm3;->m:I

    iput-short p13, p0, Llm3;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llm3;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Llb9;->b(I)I

    move-result v11

    iget v0, p0, Llm3;->m:I

    invoke-static {v0}, Llb9;->b(I)I

    move-result v12

    iget-object v0, p0, Llm3;->a:Lfv2;

    iget-object v1, p0, Llm3;->b:Llr4;

    iget-object v2, p0, Llm3;->c:Lon3;

    iget-object v3, p0, Llm3;->d:Led5;

    iget-object v4, p0, Llm3;->e:Lsu;

    iget-object v5, p0, Llm3;->f:Lpu;

    iget-object v6, p0, Llm3;->g:Lpt1;

    iget-boolean v7, p0, Llm3;->h:Z

    iget-object v8, p0, Llm3;->j:Lzi;

    iget-object v9, p0, Llm3;->k:Lyp2;

    iget-short v13, p0, Llm3;->n:S

    invoke-static/range {v0 .. v13}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
