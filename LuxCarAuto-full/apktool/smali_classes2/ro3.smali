.class public final synthetic Lro3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lpv1;

.field public final synthetic c:Led5;

.field public final synthetic d:Lrx6;

.field public final synthetic e:Z

.field public final synthetic f:Lzi;

.field public final synthetic g:Ldr4;

.field public final synthetic h:Lov1;

.field public final synthetic j:Loi0;

.field public final synthetic k:Lot4;

.field public final synthetic l:Lyd1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Llr4;Lpv1;Led5;Lrx6;ZLzi;Ldr4;Lov1;Loi0;Lot4;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro3;->a:Llr4;

    iput-object p2, p0, Lro3;->b:Lpv1;

    iput-object p3, p0, Lro3;->c:Led5;

    iput-object p4, p0, Lro3;->d:Lrx6;

    iput-boolean p5, p0, Lro3;->e:Z

    iput-object p6, p0, Lro3;->f:Lzi;

    iput-object p7, p0, Lro3;->g:Ldr4;

    iput-object p8, p0, Lro3;->h:Lov1;

    iput-object p9, p0, Lro3;->j:Loi0;

    iput-object p10, p0, Lro3;->k:Lot4;

    iput-object p11, p0, Lro3;->l:Lyd1;

    iput p12, p0, Lro3;->m:I

    iput p13, p0, Lro3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lro3;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Llb9;->b(I)I

    move-result v12

    iget v0, p0, Lro3;->n:I

    invoke-static {v0}, Llb9;->b(I)I

    move-result v13

    iget-object v0, p0, Lro3;->a:Llr4;

    iget-object v1, p0, Lro3;->b:Lpv1;

    iget-object v2, p0, Lro3;->c:Led5;

    iget-object v3, p0, Lro3;->d:Lrx6;

    iget-boolean v4, p0, Lro3;->e:Z

    iget-object v5, p0, Lro3;->f:Lzi;

    iget-object v6, p0, Lro3;->g:Ldr4;

    iget-object v7, p0, Lro3;->h:Lov1;

    iget-object v8, p0, Lro3;->j:Loi0;

    iget-object v9, p0, Lro3;->k:Lot4;

    iget-object v10, p0, Lro3;->l:Lyd1;

    invoke-static/range {v0 .. v13}, Lcn8;->a(Llr4;Lpv1;Led5;Lrx6;ZLzi;Ldr4;Lov1;Loi0;Lot4;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
