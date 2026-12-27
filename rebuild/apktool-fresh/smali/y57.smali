.class public final synthetic Ly57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly47;

.field public final synthetic b:I

.field public final synthetic c:Lx47;

.field public final synthetic d:Z

.field public final synthetic e:Ls67;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ly47;ILx47;ZLs67;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly57;->a:Ly47;

    iput p2, p0, Ly57;->b:I

    iput-object p3, p0, Ly57;->c:Lx47;

    iput-boolean p4, p0, Ly57;->d:Z

    iput-object p5, p0, Ly57;->e:Ls67;

    iput p6, p0, Ly57;->f:I

    iput-object p7, p0, Ly57;->g:Ljava/lang/String;

    iput-wide p8, p0, Ly57;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Ly57;->a:Ly47;

    iget v1, v0, Ly47;->V:I

    iget v5, p0, Ly57;->b:I

    if-ne v1, v5, :cond_1

    iget-object v0, v0, Ly47;->f:Lx47;

    iget-object v6, p0, Ly57;->c:Lx47;

    if-ne v0, v6, :cond_1

    iget-object v3, p0, Ly57;->e:Ls67;

    iget-object v0, v3, Ls67;->d:Landroid/os/Handler;

    iget-boolean v1, p0, Ly57;->d:Z

    iget v4, p0, Ly57;->f:I

    if-eqz v1, :cond_0

    new-instance p0, Lz57;

    invoke-direct {p0, v3, v4, v6, v5}, Lz57;-><init>(Ls67;ILx47;I)V

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v2, Lu57;

    iget-wide v7, p0, Ly57;->h:J

    iget-object v9, p0, Ly57;->g:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lu57;-><init>(Ls67;IILx47;JLjava/lang/String;)V

    const-wide/16 v3, 0x78

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
