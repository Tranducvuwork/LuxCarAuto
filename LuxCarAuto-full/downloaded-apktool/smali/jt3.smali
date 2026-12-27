.class public final synthetic Ljt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyr3;

.field public final synthetic b:I

.field public final synthetic c:Lxr3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lrt3;

.field public final synthetic g:I

.field public final synthetic h:Loj3;

.field public final synthetic j:I

.field public final synthetic k:Lto;


# direct methods
.method public synthetic constructor <init>(Lyr3;ILxr3;Ljava/lang/String;Ljava/lang/Integer;Lrt3;ILoj3;ILto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt3;->a:Lyr3;

    iput p2, p0, Ljt3;->b:I

    iput-object p3, p0, Ljt3;->c:Lxr3;

    iput-object p4, p0, Ljt3;->d:Ljava/lang/String;

    iput-object p5, p0, Ljt3;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ljt3;->f:Lrt3;

    iput p7, p0, Ljt3;->g:I

    iput-object p8, p0, Ljt3;->h:Loj3;

    iput p9, p0, Ljt3;->j:I

    iput-object p10, p0, Ljt3;->k:Lto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljt3;->a:Lyr3;

    iget v2, v1, Lyr3;->J:I

    iget v8, v0, Ljt3;->b:I

    if-ne v2, v8, :cond_3

    iget-object v2, v1, Lyr3;->f:Lxr3;

    iget-object v6, v0, Ljt3;->c:Lxr3;

    if-ne v2, v6, :cond_3

    iget-object v2, v1, Lyr3;->j:Ljava/lang/String;

    iget-object v7, v0, Ljt3;->d:Ljava/lang/String;

    invoke-static {v2, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ljt3;->e:Ljava/lang/Integer;

    iget-object v4, v0, Ljt3;->f:Lrt3;

    iget v15, v0, Ljt3;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_0

    iget-object v1, v1, Lyr3;->i:Landroid/media/ImageReader;

    if-nez v1, :cond_0

    invoke-virtual {v4, v15, v6}, Lrt3;->B(ILxr3;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v4, v15}, Lrt3;->D(I)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lrt3;->d:Landroid/os/Handler;

    iget-object v5, v0, Ljt3;->h:Loj3;

    iget v9, v0, Ljt3;->j:I

    invoke-static {v5, v9}, Lrt3;->Q(Loj3;I)Z

    iget-object v9, v0, Ljt3;->k:Lto;

    if-eqz v1, :cond_2

    new-instance v3, Lwm3;

    move v5, v15

    invoke-direct/range {v3 .. v9}, Lwm3;-><init>(Lrt3;ILxr3;Ljava/lang/String;ILto;)V

    const-wide/16 v0, 0x104

    invoke-virtual {v10, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object/from16 v16, v9

    if-nez v2, :cond_3

    iget-object v0, v4, Lrt3;->b:[Lyr3;

    aget-object v11, v0, v15

    iget v0, v11, Lyr3;->K:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v11, Lyr3;->K:I

    new-instance v9, Lps3;

    move-object v13, v6

    move-object v14, v7

    move-object v0, v10

    move-object v10, v4

    invoke-direct/range {v9 .. v16}, Lps3;-><init>(Lrt3;Lyr3;ILxr3;Ljava/lang/String;ILto;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
