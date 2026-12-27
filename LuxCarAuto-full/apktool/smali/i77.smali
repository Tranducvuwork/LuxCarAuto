.class public final Li77;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lld2;

.field public final b:Lgd2;

.field public final c:Lfa7;

.field public final d:Ldj7;

.field public final e:Lia7;

.field public final f:Lf77;

.field public final g:Lg77;

.field public final h:Lh77;

.field public final i:Lqs0;


# direct methods
.method public constructor <init>(Lld2;Lgd2;Lfa7;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li77;->a:Lld2;

    iput-object p2, p0, Li77;->b:Lgd2;

    iput-object p3, p0, Li77;->c:Lfa7;

    new-instance p2, Ldj7;

    invoke-direct {p2}, Ldj7;-><init>()V

    iput-object p2, p0, Li77;->d:Ldj7;

    iget-object p2, p1, Lld2;->t:Landroid/os/Looper;

    new-instance v0, Lmw3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmw3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p2, v0}, Lfa7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lia7;

    move-result-object p2

    iput-object p2, p0, Li77;->e:Lia7;

    new-instance p2, Lf77;

    invoke-direct {p2, p0}, Lf77;-><init>(Li77;)V

    iput-object p2, p0, Li77;->f:Lf77;

    new-instance p2, Lg77;

    invoke-direct {p2, p0, p4}, Lg77;-><init>(Li77;I)V

    iput-object p2, p0, Li77;->g:Lg77;

    new-instance p2, Lh77;

    invoke-direct {p2, p0, p5}, Lh77;-><init>(Li77;I)V

    iput-object p2, p0, Li77;->h:Lh77;

    new-instance p2, Lqs0;

    invoke-direct {p2, p0}, Lqs0;-><init>(Li77;)V

    iput-object p2, p0, Li77;->i:Lqs0;

    new-instance p2, Lff4;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lff4;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p1, Lld2;->m:Lrw3;

    invoke-virtual {p0, p2}, Lrw3;->a(Ljava/lang/Object;)V

    return-void
.end method
