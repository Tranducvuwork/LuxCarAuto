.class public final synthetic Lks3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lyr3;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lrt3;Ljava/lang/String;Ljava/lang/Integer;Lyr3;IZLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks3;->a:Lrt3;

    iput-object p2, p0, Lks3;->b:Ljava/lang/String;

    iput-object p3, p0, Lks3;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lks3;->d:Lyr3;

    iput p5, p0, Lks3;->e:I

    iput-boolean p6, p0, Lks3;->f:Z

    iput-object p7, p0, Lks3;->g:Lyd1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, Lks3;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p0, Lks3;->a:Lrt3;

    iget-object v2, p0, Lks3;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Lrt3;->w(ILjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, v5, Lrt3;->d:Landroid/os/Handler;

    new-instance v0, Lqs3;

    iget-object v1, p0, Lks3;->d:Lyr3;

    iget v6, p0, Lks3;->e:I

    iget-boolean v7, p0, Lks3;->f:Z

    iget-object v8, p0, Lks3;->g:Lyd1;

    invoke-direct/range {v0 .. v8}, Lqs3;-><init>(Lyr3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lrt3;IZLyd1;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
