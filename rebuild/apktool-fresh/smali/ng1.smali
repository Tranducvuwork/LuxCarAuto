.class public final synthetic Lng1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log1;


# instance fields
.field public final synthetic a:Ljo;

.field public final synthetic b:Ltk4;


# direct methods
.method public synthetic constructor <init>(Ljo;Ltk4;Ldr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng1;->a:Ljo;

    iput-object p2, p0, Lng1;->b:Ltk4;

    return-void
.end method


# virtual methods
.method public final run()Lzx3;
    .locals 1

    iget-object v0, p0, Lng1;->a:Ljo;

    iget-object v0, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj4;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lng1;->b:Ltk4;

    invoke-virtual {v0, p0}, Lvj4;->y(Ltk4;)V

    :cond_0
    sget-object p0, Lo73;->b:Lo73;

    return-object p0
.end method
