.class public final synthetic Lm27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ln17;

.field public final synthetic d:Lo17;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lk37;Ljava/lang/String;Ln17;Lo17;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm27;->a:Lk37;

    iput-object p2, p0, Lm27;->b:Ljava/lang/String;

    iput-object p3, p0, Lm27;->c:Ln17;

    iput-object p4, p0, Lm27;->d:Lo17;

    iput p5, p0, Lm27;->e:I

    iput p6, p0, Lm27;->f:I

    iput-wide p7, p0, Lm27;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, Lm27;->c:Ln17;

    invoke-interface {v3}, Ln17;->getDisplayId()I

    move-result v0

    iget-object v5, p0, Lm27;->a:Lk37;

    iget-object v7, p0, Lm27;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v5, v7, v0, v1}, Lk37;->f0(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v10, v5, Lk37;->d:Landroid/os/Handler;

    new-instance v0, Lo27;

    iget-object v1, p0, Lm27;->d:Lo17;

    iget v2, p0, Lm27;->e:I

    iget v6, p0, Lm27;->f:I

    iget-wide v8, p0, Lm27;->g:J

    invoke-direct/range {v0 .. v9}, Lo27;-><init>(Lo17;ILn17;ZLk37;ILjava/lang/String;J)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
