.class public final Lei1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lk15;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lao6;

.field public e:Leo5;

.field public f:Z

.field public g:Leo5;

.field public h:Lgj7;

.field public i:Lpl7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk15;Lao6;Leo5;Lgj7;Lpl7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lei1;->b:Lk15;

    iput-object p3, p0, Lei1;->d:Lao6;

    iput-object p4, p0, Lei1;->e:Leo5;

    iput-object p5, p0, Lei1;->h:Lgj7;

    iput-object p6, p0, Lei1;->i:Lpl7;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lei1;->c:Ljava/util/ArrayDeque;

    sget-object p1, Leo5;->b:Leo5;

    iput-object p1, p0, Lei1;->g:Leo5;

    return-void
.end method
