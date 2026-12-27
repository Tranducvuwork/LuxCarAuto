.class public final synthetic Le27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lo17;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lk37;Ljava/lang/String;Ljava/lang/Integer;Lo17;IZLyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le27;->a:Lk37;

    iput-object p2, p0, Le27;->b:Ljava/lang/String;

    iput-object p3, p0, Le27;->c:Ljava/lang/Integer;

    iput-object p4, p0, Le27;->d:Lo17;

    iput p5, p0, Le27;->e:I

    iput-boolean p6, p0, Le27;->f:Z

    iput-object p7, p0, Le27;->g:Lyp2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, Le27;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p0, Le27;->a:Lk37;

    iget-object v2, p0, Le27;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Lk37;->B(ILjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, v5, Lk37;->d:Landroid/os/Handler;

    new-instance v0, Lh27;

    iget-object v1, p0, Le27;->d:Lo17;

    iget v6, p0, Le27;->e:I

    iget-boolean v7, p0, Le27;->f:Z

    iget-object v8, p0, Le27;->g:Lyp2;

    invoke-direct/range {v0 .. v8}, Lh27;-><init>(Lo17;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lk37;IZLyp2;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
