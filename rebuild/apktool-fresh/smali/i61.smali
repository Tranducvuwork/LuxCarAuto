.class public final synthetic Li61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lns4;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Z

.field public final synthetic e:Lsc1;

.field public final synthetic f:Llk7;

.field public final synthetic g:Lzt6;

.field public final synthetic h:Lyl6;

.field public final synthetic j:Lzl6;

.field public final synthetic k:Lki0;

.field public final synthetic l:F

.field public final synthetic m:Lke5;

.field public final synthetic n:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLns4;Lmp2;ZLsc1;Llk7;Lzt6;Lyl6;Lzl6;Lki0;FLke5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li61;->a:Z

    iput-object p2, p0, Li61;->b:Lns4;

    iput-object p3, p0, Li61;->c:Lmp2;

    iput-boolean p4, p0, Li61;->d:Z

    iput-object p5, p0, Li61;->e:Lsc1;

    iput-object p6, p0, Li61;->f:Llk7;

    iput-object p7, p0, Li61;->g:Lzt6;

    iput-object p8, p0, Li61;->h:Lyl6;

    iput-object p9, p0, Li61;->j:Lzl6;

    iput-object p10, p0, Li61;->k:Lki0;

    iput p11, p0, Li61;->l:F

    iput-object p12, p0, Li61;->m:Lke5;

    iput p13, p0, Li61;->n:I

    iput p14, p0, Li61;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Li61;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v13

    iget v1, v0, Li61;->p:I

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v14

    iget-boolean v1, v0, Li61;->a:Z

    move v2, v1

    iget-object v1, v0, Li61;->b:Lns4;

    move v3, v2

    iget-object v2, v0, Li61;->c:Lmp2;

    move v4, v3

    iget-boolean v3, v0, Li61;->d:Z

    move v5, v4

    iget-object v4, v0, Li61;->e:Lsc1;

    move v6, v5

    iget-object v5, v0, Li61;->f:Llk7;

    move v7, v6

    iget-object v6, v0, Li61;->g:Lzt6;

    move v8, v7

    iget-object v7, v0, Li61;->h:Lyl6;

    move v9, v8

    iget-object v8, v0, Li61;->j:Lzl6;

    move v10, v9

    iget-object v9, v0, Li61;->k:Lki0;

    move v11, v10

    iget v10, v0, Li61;->l:F

    iget-object v0, v0, Li61;->m:Lke5;

    move v15, v11

    move-object v11, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lm61;->c(ZLns4;Lmp2;ZLsc1;Llk7;Lzt6;Lyl6;Lzl6;Lki0;FLke5;Lzq2;II)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
