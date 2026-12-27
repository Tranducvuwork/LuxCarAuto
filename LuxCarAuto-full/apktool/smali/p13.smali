.class public final synthetic Lp13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp13;->a:Z

    iput-boolean p2, p0, Lp13;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Ls13;->j:Lgf5;

    sget-object v1, Ls13;->h:Lgf5;

    sget-object v2, Ls13;->i:Lgf5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lp13;->a:Z

    if-nez v2, :cond_0

    sget-object p0, Ls13;->g:Lgf5;

    invoke-virtual {p0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    const p0, 0x7f100703

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lp13;->b:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    const p0, 0x7f100701

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
