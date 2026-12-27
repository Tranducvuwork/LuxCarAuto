.class public final synthetic Lo57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ly47;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lop2;


# direct methods
.method public synthetic constructor <init>(Ls67;Ljava/lang/String;Ljava/lang/Integer;Ly47;IZLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo57;->a:Ls67;

    iput-object p2, p0, Lo57;->b:Ljava/lang/String;

    iput-object p3, p0, Lo57;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lo57;->d:Ly47;

    iput p5, p0, Lo57;->e:I

    iput-boolean p6, p0, Lo57;->f:Z

    iput-object p7, p0, Lo57;->g:Lop2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, Lo57;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p0, Lo57;->a:Ls67;

    iget-object v2, p0, Lo57;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Ls67;->B(ILjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, v5, Ls67;->d:Landroid/os/Handler;

    new-instance v0, Lr57;

    iget-object v1, p0, Lo57;->d:Ly47;

    iget v6, p0, Lo57;->e:I

    iget-boolean v7, p0, Lo57;->f:Z

    iget-object v8, p0, Lo57;->g:Lop2;

    invoke-direct/range {v0 .. v8}, Lr57;-><init>(Ly47;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ls67;IZLop2;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
