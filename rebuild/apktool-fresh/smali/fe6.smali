.class public final Lfe6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:[B

.field public final b:Ljava/util/TreeMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lfe6;->b:Ljava/util/TreeMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfe6;->c:Ljava/lang/Object;

    return-void
.end method
