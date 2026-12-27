.class public final synthetic Lg67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ly47;

.field public final synthetic f:Ls67;


# direct methods
.method public synthetic constructor <init>(Ls67;IZLjava/lang/String;Ly47;Ls67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg67;->a:Ls67;

    iput p2, p0, Lg67;->b:I

    iput-boolean p3, p0, Lg67;->c:Z

    iput-object p4, p0, Lg67;->d:Ljava/lang/String;

    iput-object p5, p0, Lg67;->e:Ly47;

    iput-object p6, p0, Lg67;->f:Ls67;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lg67;->c:Z

    iget-object v1, p0, Lg67;->d:Ljava/lang/String;

    const-string v2, "app trong \u00f4 m\u1edf "

    if-eqz v0, :cond_0

    const-string v3, " -> chuy\u1ec3n sang \u00f4 \u0111ang m\u1edf "

    invoke-static {v2, v1, v3, v1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x49

    goto :goto_0

    :cond_0
    const-string v3, ", kh\u00f4ng chuy\u1ec3n \u0111\u01b0\u1ee3c sang \u00f4 c\u1ee7a n\u00f3"

    invoke-static {v2, v1, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x57

    :goto_0
    iget-object v3, p0, Lg67;->a:Ls67;

    iget v4, p0, Lg67;->b:I

    invoke-virtual {v3, v2, v4, v1}, Ls67;->i(CILjava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lg67;->e:Ly47;

    iput-wide v0, v2, Ly47;->n:J

    iget-object p0, p0, Lg67;->f:Ls67;

    iget-object v0, p0, Ls67;->b:[Ly47;

    invoke-static {v0, v2}, Ljs;->B([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ls67;->E(I)V

    :cond_1
    iget-object v1, v3, Ls67;->d:Landroid/os/Handler;

    iget-object v2, v3, Ls67;->J:Lm57;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Ls67;->K:Lp00;

    if-eqz p0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
