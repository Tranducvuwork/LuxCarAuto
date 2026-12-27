.class public final synthetic Lxi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbj4;

.field public final synthetic b:Landroid/media/metrics/NetworkEvent;


# direct methods
.method public synthetic constructor <init>(Lbj4;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi4;->a:Lbj4;

    iput-object p2, p0, Lxi4;->b:Landroid/media/metrics/NetworkEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxi4;->a:Lbj4;

    iget-object p0, p0, Lxi4;->b:Landroid/media/metrics/NetworkEvent;

    invoke-virtual {v0, p0}, Lbj4;->o(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method
