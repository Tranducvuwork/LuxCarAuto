.class public final Lks6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzr;

.field public volatile b:Z

.field public c:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks6;->a:Lzr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lks6;->b:Z

    return-void
.end method
