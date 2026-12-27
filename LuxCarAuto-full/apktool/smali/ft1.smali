.class public final Lft1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll62;


# instance fields
.field public final a:Li62;

.field public b:Lf62;

.field public c:Z

.field public final synthetic d:Lgt1;


# direct methods
.method public constructor <init>(Lgt1;Li62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft1;->d:Lgt1;

    iput-object p2, p0, Lft1;->a:Li62;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lft1;->d:Lgt1;

    iget-object v0, v0, Lgt1;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkn2;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
