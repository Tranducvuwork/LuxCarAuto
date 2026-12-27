.class public final Lqa7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzc2;

.field public final b:Luc2;

.field public final c:Lnd7;

.field public final d:Lym7;

.field public final e:Lqd7;

.field public final f:Lna7;

.field public final g:Loa7;

.field public final h:Lpa7;

.field public final i:Ldq0;


# direct methods
.method public constructor <init>(Lzc2;Luc2;Lnd7;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa7;->a:Lzc2;

    iput-object p2, p0, Lqa7;->b:Luc2;

    iput-object p3, p0, Lqa7;->c:Lnd7;

    new-instance p2, Lym7;

    invoke-direct {p2}, Lym7;-><init>()V

    iput-object p2, p0, Lqa7;->d:Lym7;

    iget-object p2, p1, Lzc2;->t:Landroid/os/Looper;

    new-instance v0, Lby3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lby3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p2, v0}, Lnd7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqd7;

    move-result-object p2

    iput-object p2, p0, Lqa7;->e:Lqd7;

    new-instance p2, Lna7;

    invoke-direct {p2, p0}, Lna7;-><init>(Lqa7;)V

    iput-object p2, p0, Lqa7;->f:Lna7;

    new-instance p2, Loa7;

    invoke-direct {p2, p0, p4}, Loa7;-><init>(Lqa7;I)V

    iput-object p2, p0, Lqa7;->g:Loa7;

    new-instance p2, Lpa7;

    invoke-direct {p2, p0, p5}, Lpa7;-><init>(Lqa7;I)V

    iput-object p2, p0, Lqa7;->h:Lpa7;

    new-instance p2, Ldq0;

    invoke-direct {p2, p0}, Ldq0;-><init>(Lqa7;)V

    iput-object p2, p0, Lqa7;->i:Ldq0;

    new-instance p2, Ljg4;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljg4;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p1, Lzc2;->m:Lgy3;

    invoke-virtual {p0, p2}, Lgy3;->a(Ljava/lang/Object;)V

    return-void
.end method
