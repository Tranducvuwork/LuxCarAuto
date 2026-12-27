.class public abstract Lpu3;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Liu3;


# instance fields
.field public final a:Ldl4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ldl4;

    invoke-direct {v0, p0}, Ldl4;-><init>(Lpu3;)V

    iput-object v0, p0, Lpu3;->a:Ldl4;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lau3;
    .locals 0

    iget-object p0, p0, Lpu3;->a:Ldl4;

    iget-object p0, p0, Ldl4;->b:Ljava/lang/Object;

    check-cast p0, Lku3;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpu3;->a:Ldl4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyt3;->ON_START:Lyt3;

    invoke-virtual {p0, p1}, Ldl4;->s(Lyt3;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lpu3;->a:Ldl4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyt3;->ON_CREATE:Lyt3;

    invoke-virtual {v0, v1}, Ldl4;->s(Lyt3;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lpu3;->a:Ldl4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyt3;->ON_STOP:Lyt3;

    invoke-virtual {v0, v1}, Ldl4;->s(Lyt3;)V

    sget-object v1, Lyt3;->ON_DESTROY:Lyt3;

    invoke-virtual {v0, v1}, Ldl4;->s(Lyt3;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Lpu3;->a:Ldl4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyt3;->ON_START:Lyt3;

    invoke-virtual {v0, v1}, Ldl4;->s(Lyt3;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
