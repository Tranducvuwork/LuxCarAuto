.class public final Lxn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lku3;

.field public final b:Lyt3;

.field public c:Z


# direct methods
.method public constructor <init>(Lku3;Lyt3;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn6;->a:Lku3;

    iput-object p2, p0, Lxn6;->b:Lyt3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lxn6;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxn6;->a:Lku3;

    iget-object v1, p0, Lxn6;->b:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn6;->c:Z

    :cond_0
    return-void
.end method
