.class public final Luj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ld03;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lib0;

.field public final f:S


# direct methods
.method public constructor <init>(ZLd03;Ljava/lang/String;ZLib0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luj3;->a:Z

    iput-object p2, p0, Luj3;->b:Ld03;

    iput-object p3, p0, Luj3;->c:Ljava/lang/String;

    iput-boolean p4, p0, Luj3;->d:Z

    iput-object p5, p0, Luj3;->e:Lib0;

    long-to-int p1, p6

    iput-short p1, p0, Luj3;->f:S

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const-string p0, "peerKey is required with pins"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
