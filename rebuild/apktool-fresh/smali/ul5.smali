.class public final synthetic Lul5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lwl5;


# direct methods
.method public synthetic constructor <init>(Lwl5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul5;->a:Lwl5;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 2

    iget-object p0, p0, Lul5;->a:Lwl5;

    iget-object p1, p0, Lwl5;->b:Landroid/os/Handler;

    new-instance v0, Ltl5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltl5;-><init>(Lwl5;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
