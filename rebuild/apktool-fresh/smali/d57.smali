.class public final synthetic Ld57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly47;

.field public final synthetic b:I

.field public final synthetic c:Lx47;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ls67;

.field public final synthetic g:I

.field public final synthetic h:Ltp6;

.field public final synthetic j:I

.field public final synthetic k:Lk00;


# direct methods
.method public synthetic constructor <init>(Ly47;ILx47;Ljava/lang/String;Ljava/lang/Integer;Ls67;ILtp6;ILk00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld57;->a:Ly47;

    iput p2, p0, Ld57;->b:I

    iput-object p3, p0, Ld57;->c:Lx47;

    iput-object p4, p0, Ld57;->d:Ljava/lang/String;

    iput-object p5, p0, Ld57;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ld57;->f:Ls67;

    iput p7, p0, Ld57;->g:I

    iput-object p8, p0, Ld57;->h:Ltp6;

    iput p9, p0, Ld57;->j:I

    iput-object p10, p0, Ld57;->k:Lk00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ld57;->a:Ly47;

    iget v2, v1, Ly47;->V:I

    iget v8, v0, Ld57;->b:I

    if-ne v2, v8, :cond_3

    iget-object v2, v1, Ly47;->f:Lx47;

    iget-object v6, v0, Ld57;->c:Lx47;

    if-ne v2, v6, :cond_3

    iget-object v2, v1, Ly47;->j:Ljava/lang/String;

    iget-object v7, v0, Ld57;->d:Ljava/lang/String;

    invoke-static {v2, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ld57;->e:Ljava/lang/Integer;

    iget-object v4, v0, Ld57;->f:Ls67;

    iget v15, v0, Ld57;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_0

    iget-object v1, v1, Ly47;->i:Landroid/media/ImageReader;

    if-nez v1, :cond_0

    invoke-virtual {v4, v15, v6, v3}, Ls67;->G(ILx47;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v4, v15}, Ls67;->K(I)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Ls67;->d:Landroid/os/Handler;

    iget-object v5, v0, Ld57;->h:Ltp6;

    iget v9, v0, Ld57;->j:I

    invoke-static {v5, v9}, Ls67;->Y(Ltp6;I)Z

    iget-object v9, v0, Ld57;->k:Lk00;

    if-eqz v1, :cond_2

    new-instance v3, Lbv6;

    move v5, v15

    invoke-direct/range {v3 .. v9}, Lbv6;-><init>(Ls67;ILx47;Ljava/lang/String;ILk00;)V

    const-wide/16 v0, 0x104

    invoke-virtual {v10, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object/from16 v16, v9

    if-nez v2, :cond_3

    iget-object v0, v4, Ls67;->b:[Ly47;

    aget-object v11, v0, v15

    iget v0, v11, Ly47;->W:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v11, Ly47;->W:I

    new-instance v9, Lh57;

    move-object v13, v6

    move-object v14, v7

    move-object v0, v10

    move-object v10, v4

    invoke-direct/range {v9 .. v16}, Lh57;-><init>(Ls67;Ly47;ILx47;Ljava/lang/String;ILk00;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
