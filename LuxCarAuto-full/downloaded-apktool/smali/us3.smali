.class public final synthetic Lus3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxr3;

.field public final synthetic d:Lyr3;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lrt3;Ljava/lang/String;Lxr3;Lyr3;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus3;->a:Lrt3;

    iput-object p2, p0, Lus3;->b:Ljava/lang/String;

    iput-object p3, p0, Lus3;->c:Lxr3;

    iput-object p4, p0, Lus3;->d:Lyr3;

    iput p5, p0, Lus3;->e:I

    iput p6, p0, Lus3;->f:I

    iput-wide p7, p0, Lus3;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, Lus3;->c:Lxr3;

    invoke-interface {v3}, Lxr3;->getDisplayId()I

    move-result v0

    iget-object v5, p0, Lus3;->a:Lrt3;

    iget-object v7, p0, Lus3;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v5, v7, v0, v1}, Lrt3;->V(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v10, v5, Lrt3;->d:Landroid/os/Handler;

    new-instance v0, Lvs3;

    iget-object v1, p0, Lus3;->d:Lyr3;

    iget v2, p0, Lus3;->e:I

    iget v6, p0, Lus3;->f:I

    iget-wide v8, p0, Lus3;->g:J

    invoke-direct/range {v0 .. v9}, Lvs3;-><init>(Lyr3;ILxr3;ZLrt3;ILjava/lang/String;J)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
