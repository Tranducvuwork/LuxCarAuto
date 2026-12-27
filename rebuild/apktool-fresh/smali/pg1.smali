.class public final Lpg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lr25;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lsq6;

.field public e:Ldr5;

.field public f:Z

.field public g:Ldr5;

.field public h:Lbn7;

.field public i:Lgp7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr25;Lsq6;Ldr5;Lbn7;Lgp7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpg1;->b:Lr25;

    iput-object p3, p0, Lpg1;->d:Lsq6;

    iput-object p4, p0, Lpg1;->e:Ldr5;

    iput-object p5, p0, Lpg1;->h:Lbn7;

    iput-object p6, p0, Lpg1;->i:Lgp7;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpg1;->c:Ljava/util/ArrayDeque;

    sget-object p1, Ldr5;->b:Ldr5;

    iput-object p1, p0, Lpg1;->g:Ldr5;

    return-void
.end method
