.class public final synthetic Lop3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lzp3;

.field public final synthetic c:Lcd5;

.field public final synthetic d:Z

.field public final synthetic e:Lvh2;

.field public final synthetic f:Z

.field public final synthetic g:Lzi;

.field public final synthetic h:Lni0;

.field public final synthetic j:Lsu;

.field public final synthetic k:Loi0;

.field public final synthetic l:Lpu;

.field public final synthetic m:Lyp2;

.field public final synthetic n:I

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Llr4;Lzp3;Lcd5;ZLvh2;ZLzi;Lni0;Lsu;Loi0;Lpu;Lyp2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop3;->a:Llr4;

    iput-object p2, p0, Lop3;->b:Lzp3;

    iput-object p3, p0, Lop3;->c:Lcd5;

    iput-boolean p4, p0, Lop3;->d:Z

    iput-object p5, p0, Lop3;->e:Lvh2;

    iput-boolean p6, p0, Lop3;->f:Z

    iput-object p7, p0, Lop3;->g:Lzi;

    iput-object p8, p0, Lop3;->h:Lni0;

    iput-object p9, p0, Lop3;->j:Lsu;

    iput-object p10, p0, Lop3;->k:Loi0;

    iput-object p11, p0, Lop3;->l:Lpu;

    iput-object p12, p0, Lop3;->m:Lyp2;

    iput p13, p0, Lop3;->n:I

    iput p14, p0, Lop3;->p:I

    iput-short p15, p0, Lop3;->q:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lop3;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v13

    iget v1, v0, Lop3;->p:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v14

    iget-object v1, v0, Lop3;->a:Llr4;

    move-object v2, v1

    iget-object v1, v0, Lop3;->b:Lzp3;

    move-object v3, v2

    iget-object v2, v0, Lop3;->c:Lcd5;

    move-object v4, v3

    iget-boolean v3, v0, Lop3;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lop3;->e:Lvh2;

    move-object v6, v5

    iget-boolean v5, v0, Lop3;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lop3;->g:Lzi;

    move-object v8, v7

    iget-object v7, v0, Lop3;->h:Lni0;

    move-object v9, v8

    iget-object v8, v0, Lop3;->j:Lsu;

    move-object v10, v9

    iget-object v9, v0, Lop3;->k:Loi0;

    move-object v11, v10

    iget-object v10, v0, Lop3;->l:Lpu;

    move-object v15, v11

    iget-object v11, v0, Lop3;->m:Lyp2;

    iget-short v0, v0, Lop3;->q:S

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lln8;->a(Llr4;Lzp3;Lcd5;ZLvh2;ZLzi;Lni0;Lsu;Loi0;Lpu;Lyp2;Lir2;III)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
