.class public final synthetic Let3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lyr3;

.field public final synthetic e:I

.field public final synthetic f:Lxr3;

.field public final synthetic g:I

.field public final synthetic h:Loj3;

.field public final synthetic j:Lto;


# direct methods
.method public synthetic constructor <init>(Lrt3;Ljava/lang/String;ILyr3;ILxr3;ILoj3;Lto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let3;->a:Lrt3;

    iput-object p2, p0, Let3;->b:Ljava/lang/String;

    iput p3, p0, Let3;->c:I

    iput-object p4, p0, Let3;->d:Lyr3;

    iput p5, p0, Let3;->e:I

    iput-object p6, p0, Let3;->f:Lxr3;

    iput p7, p0, Let3;->g:I

    iput-object p8, p0, Let3;->h:Loj3;

    iput-object p9, p0, Let3;->j:Lto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    iget-object v7, p0, Let3;->a:Lrt3;

    iget-object v5, p0, Let3;->b:Ljava/lang/String;

    iget v10, p0, Let3;->c:I

    invoke-virtual {v7, v5, v10, v0}, Lrt3;->V(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v7, Lrt3;->d:Landroid/os/Handler;

    new-instance v1, Ljt3;

    iget-object v2, p0, Let3;->d:Lyr3;

    iget v3, p0, Let3;->e:I

    iget-object v4, p0, Let3;->f:Lxr3;

    iget v8, p0, Let3;->g:I

    iget-object v9, p0, Let3;->h:Loj3;

    iget-object v11, p0, Let3;->j:Lto;

    invoke-direct/range {v1 .. v11}, Ljt3;-><init>(Lyr3;ILxr3;Ljava/lang/String;Ljava/lang/Integer;Lrt3;ILoj3;ILto;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
