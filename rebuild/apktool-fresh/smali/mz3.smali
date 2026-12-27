.class public final Lmz3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Lho1;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lmz3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Llz3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Llz3;->a:J

    iput-wide v0, p0, Lmz3;->a:J

    iget-object v0, p1, Llz3;->e:Ljava/lang/Object;

    check-cast v0, Lho1;

    iput-object v0, p0, Lmz3;->b:Lho1;

    iget-object v0, p1, Llz3;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lmz3;->c:Landroid/net/Uri;

    iget-object v0, p1, Llz3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lmz3;->d:Ljava/util/Map;

    iget-wide v0, p1, Llz3;->b:J

    iput-wide v0, p0, Lmz3;->e:J

    iget-wide v0, p1, Llz3;->c:J

    iput-wide v0, p0, Lmz3;->f:J

    iget-wide v0, p1, Llz3;->d:J

    iput-wide v0, p0, Lmz3;->g:J

    return-void
.end method


# virtual methods
.method public final a()Llz3;
    .locals 3

    new-instance v0, Llz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lmz3;->a:J

    iput-wide v1, v0, Llz3;->a:J

    iget-object v1, p0, Lmz3;->b:Lho1;

    iput-object v1, v0, Llz3;->e:Ljava/lang/Object;

    iget-object v1, p0, Lmz3;->c:Landroid/net/Uri;

    iput-object v1, v0, Llz3;->f:Ljava/lang/Object;

    iget-object v1, p0, Lmz3;->d:Ljava/util/Map;

    iput-object v1, v0, Llz3;->g:Ljava/lang/Object;

    iget-wide v1, p0, Lmz3;->e:J

    iput-wide v1, v0, Llz3;->b:J

    iget-wide v1, p0, Lmz3;->f:J

    iput-wide v1, v0, Llz3;->c:J

    iget-wide v1, p0, Lmz3;->g:J

    iput-wide v1, v0, Llz3;->d:J

    return-object v0
.end method
