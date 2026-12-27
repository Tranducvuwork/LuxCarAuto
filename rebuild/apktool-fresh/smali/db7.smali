.class public final Ldb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgb7;

.field public b:Lzm3;

.field public final c:Lab7;

.field public final d:Lab7;

.field public final e:Lab7;


# direct methods
.method public constructor <init>(Lgb7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb7;->a:Lgb7;

    new-instance p1, Lab7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lab7;-><init>(Ldb7;B)V

    iput-object p1, p0, Ldb7;->c:Lab7;

    new-instance p1, Lab7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lab7;-><init>(Ldb7;B)V

    iput-object p1, p0, Ldb7;->d:Lab7;

    new-instance p1, Lab7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lab7;-><init>(Ldb7;B)V

    iput-object p1, p0, Ldb7;->e:Lab7;

    return-void
.end method


# virtual methods
.method public final a()Lzm3;
    .locals 0

    iget-object p0, p0, Ldb7;->b:Lzm3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
