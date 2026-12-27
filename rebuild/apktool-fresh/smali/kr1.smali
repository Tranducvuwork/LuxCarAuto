.class public final Lkr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La62;


# instance fields
.field public final a:Lx52;

.field public b:Lu52;

.field public c:Z

.field public final synthetic d:Llr1;


# direct methods
.method public constructor <init>(Llr1;Lx52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr1;->d:Llr1;

    iput-object p2, p0, Lkr1;->a:Lx52;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lkr1;->d:Llr1;

    iget-object v0, v0, Llr1;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lan2;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
