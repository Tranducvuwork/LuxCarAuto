.class public final Lpg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lqg2;

.field public final c:Lmv0;


# direct methods
.method public constructor <init>(Ljava/io/File;Lqg2;Lmv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg2;->a:Ljava/io/File;

    iput-object p2, p0, Lpg2;->b:Lqg2;

    iput-object p3, p0, Lpg2;->c:Lmv0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lng2;

    invoke-direct {v0, p0}, Lng2;-><init>(Lpg2;)V

    return-object v0
.end method
