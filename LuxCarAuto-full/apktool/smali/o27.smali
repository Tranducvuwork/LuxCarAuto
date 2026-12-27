.class public final synthetic Lo27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo17;

.field public final synthetic b:I

.field public final synthetic c:Ln17;

.field public final synthetic d:Z

.field public final synthetic e:Lk37;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lo17;ILn17;ZLk37;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo27;->a:Lo17;

    iput p2, p0, Lo27;->b:I

    iput-object p3, p0, Lo27;->c:Ln17;

    iput-boolean p4, p0, Lo27;->d:Z

    iput-object p5, p0, Lo27;->e:Lk37;

    iput p6, p0, Lo27;->f:I

    iput-object p7, p0, Lo27;->g:Ljava/lang/String;

    iput-wide p8, p0, Lo27;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lo27;->a:Lo17;

    iget v1, v0, Lo17;->V:I

    iget v5, p0, Lo27;->b:I

    if-ne v1, v5, :cond_1

    iget-object v0, v0, Lo17;->f:Ln17;

    iget-object v6, p0, Lo27;->c:Ln17;

    if-ne v0, v6, :cond_1

    iget-object v3, p0, Lo27;->e:Lk37;

    iget-object v0, v3, Lk37;->d:Landroid/os/Handler;

    iget-boolean v1, p0, Lo27;->d:Z

    iget v4, p0, Lo27;->f:I

    if-eqz v1, :cond_0

    new-instance p0, Lp27;

    invoke-direct {p0, v3, v4, v6, v5}, Lp27;-><init>(Lk37;ILn17;I)V

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v2, Lk27;

    iget-wide v7, p0, Lo27;->h:J

    iget-object v9, p0, Lo27;->g:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lk27;-><init>(Lk37;IILn17;JLjava/lang/String;)V

    const-wide/16 v3, 0x78

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
