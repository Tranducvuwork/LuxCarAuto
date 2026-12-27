.class public final synthetic Lgz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Liz2;


# direct methods
.method public synthetic constructor <init>(Liz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2;->a:Liz2;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 2

    iget-object p0, p0, Lgz2;->a:Liz2;

    iget-object p1, p0, Liz2;->b:Landroid/os/Handler;

    new-instance v0, Lfz2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfz2;-><init>(Liz2;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
