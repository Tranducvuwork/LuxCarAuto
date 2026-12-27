.class public final synthetic Lk67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ly47;

.field public final synthetic e:I

.field public final synthetic f:Lx47;

.field public final synthetic g:I

.field public final synthetic h:Ltp6;

.field public final synthetic j:Lk00;


# direct methods
.method public synthetic constructor <init>(Ls67;Ljava/lang/String;ILy47;ILx47;ILtp6;Lk00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk67;->a:Ls67;

    iput-object p2, p0, Lk67;->b:Ljava/lang/String;

    iput p3, p0, Lk67;->c:I

    iput-object p4, p0, Lk67;->d:Ly47;

    iput p5, p0, Lk67;->e:I

    iput-object p6, p0, Lk67;->f:Lx47;

    iput p7, p0, Lk67;->g:I

    iput-object p8, p0, Lk67;->h:Ltp6;

    iput-object p9, p0, Lk67;->j:Lk00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    iget-object v7, p0, Lk67;->a:Ls67;

    iget-object v5, p0, Lk67;->b:Ljava/lang/String;

    iget v10, p0, Lk67;->c:I

    invoke-virtual {v7, v5, v10, v0}, Ls67;->f0(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v7, Ls67;->d:Landroid/os/Handler;

    new-instance v1, Ld57;

    iget-object v2, p0, Lk67;->d:Ly47;

    iget v3, p0, Lk67;->e:I

    iget-object v4, p0, Lk67;->f:Lx47;

    iget v8, p0, Lk67;->g:I

    iget-object v9, p0, Lk67;->h:Ltp6;

    iget-object v11, p0, Lk67;->j:Lk00;

    invoke-direct/range {v1 .. v11}, Ld57;-><init>(Ly47;ILx47;Ljava/lang/String;Ljava/lang/Integer;Ls67;ILtp6;ILk00;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
