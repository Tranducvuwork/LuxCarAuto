.class public final synthetic Lvm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lon3;

.field public final synthetic c:Ljv2;

.field public final synthetic d:Led5;

.field public final synthetic e:Z

.field public final synthetic f:Lpt1;

.field public final synthetic g:Z

.field public final synthetic h:Lzi;

.field public final synthetic j:Lsu;

.field public final synthetic k:Lpu;

.field public final synthetic l:Lyp2;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Llr4;Lon3;Ljv2;Led5;ZLpt1;ZLzi;Lsu;Lpu;Lyp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm3;->a:Llr4;

    iput-object p2, p0, Lvm3;->b:Lon3;

    iput-object p3, p0, Lvm3;->c:Ljv2;

    iput-object p4, p0, Lvm3;->d:Led5;

    iput-boolean p5, p0, Lvm3;->e:Z

    iput-object p6, p0, Lvm3;->f:Lpt1;

    iput-boolean p7, p0, Lvm3;->g:Z

    iput-object p8, p0, Lvm3;->h:Lzi;

    iput-object p9, p0, Lvm3;->j:Lsu;

    iput-object p10, p0, Lvm3;->k:Lpu;

    iput-object p11, p0, Lvm3;->l:Lyp2;

    iput p12, p0, Lvm3;->m:I

    iput p13, p0, Lvm3;->n:I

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

    iget v0, p0, Lvm3;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Llb9;->b(I)I

    move-result v12

    iget v0, p0, Lvm3;->n:I

    invoke-static {v0}, Llb9;->b(I)I

    move-result v13

    iget-object v0, p0, Lvm3;->a:Llr4;

    iget-object v1, p0, Lvm3;->b:Lon3;

    iget-object v2, p0, Lvm3;->c:Ljv2;

    iget-object v3, p0, Lvm3;->d:Led5;

    iget-boolean v4, p0, Lvm3;->e:Z

    iget-object v5, p0, Lvm3;->f:Lpt1;

    iget-boolean v6, p0, Lvm3;->g:Z

    iget-object v7, p0, Lvm3;->h:Lzi;

    iget-object v8, p0, Lvm3;->j:Lsu;

    iget-object v9, p0, Lvm3;->k:Lpu;

    iget-object v10, p0, Lvm3;->l:Lyp2;

    invoke-static/range {v0 .. v13}, Lsk8;->a(Llr4;Lon3;Ljv2;Led5;ZLpt1;ZLzi;Lsu;Lpu;Lyp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
