.class public final synthetic Ll57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls67;

.field public final synthetic c:Ly47;

.field public final synthetic d:I

.field public final synthetic e:Lx47;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls67;Ly47;ILx47;Ljava/lang/String;ILk00;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll57;->b:Ls67;

    iput-object p5, p0, Ll57;->f:Ljava/lang/String;

    iput-object p2, p0, Ll57;->c:Ly47;

    iput p3, p0, Ll57;->d:I

    iput-object p4, p0, Ll57;->e:Lx47;

    iput p6, p0, Ll57;->g:I

    iput-object p7, p0, Ll57;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls67;Ly47;ILx47;Ljava/lang/String;Ltp6;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ll57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll57;->b:Ls67;

    iput-object p2, p0, Ll57;->c:Ly47;

    iput p3, p0, Ll57;->d:I

    iput-object p4, p0, Ll57;->e:Lx47;

    iput-object p5, p0, Ll57;->f:Ljava/lang/String;

    iput-object p6, p0, Ll57;->h:Ljava/lang/Object;

    iput p7, p0, Ll57;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ll57;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Ll57;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, v2

    check-cast v10, Ltp6;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v9, p0, Ll57;->b:Ls67;

    iget-object p1, v9, Ls67;->d:Landroid/os/Handler;

    new-instance v3, Ln57;

    iget-object v5, p0, Ll57;->c:Ly47;

    iget v6, p0, Ll57;->d:I

    iget-object v7, p0, Ll57;->e:Lx47;

    iget-object v8, p0, Ll57;->f:Ljava/lang/String;

    iget v11, p0, Ll57;->g:I

    invoke-direct/range {v3 .. v11}, Ln57;-><init>(Ljava/util/List;Ly47;ILx47;Ljava/lang/String;Ls67;Ltp6;I)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    move-object v12, v2

    check-cast v12, Lk00;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object v10, p0, Ll57;->b:Ls67;

    iget-object p1, v10, Ls67;->d:Landroid/os/Handler;

    new-instance v4, Ln57;

    iget-object v6, p0, Ll57;->f:Ljava/lang/String;

    iget-object v7, p0, Ll57;->c:Ly47;

    iget v8, p0, Ll57;->d:I

    iget-object v9, p0, Ll57;->e:Lx47;

    iget v11, p0, Ll57;->g:I

    invoke-direct/range {v4 .. v12}, Ln57;-><init>(Ljava/util/List;Ljava/lang/String;Ly47;ILx47;Ls67;ILk00;)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
