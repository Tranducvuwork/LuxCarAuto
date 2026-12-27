.class public final Luv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxv3;

.field public b:Lfw1;

.field public final c:Lsv3;

.field public final d:Lsv3;

.field public final e:Lsv3;


# direct methods
.method public constructor <init>(Lxv3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv3;->a:Lxv3;

    new-instance p1, Lsv3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsv3;-><init>(Luv3;B)V

    iput-object p1, p0, Luv3;->c:Lsv3;

    new-instance p1, Lsv3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsv3;-><init>(Luv3;B)V

    iput-object p1, p0, Luv3;->d:Lsv3;

    new-instance p1, Lsv3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsv3;-><init>(Luv3;B)V

    iput-object p1, p0, Luv3;->e:Lsv3;

    return-void
.end method


# virtual methods
.method public final a()Lfw1;
    .locals 0

    iget-object p0, p0, Luv3;->b:Lfw1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
