.class public final Lwg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm6;


# instance fields
.field public final a:Ldm6;

.field public final b:Z

.field public final c:Lyp2;


# direct methods
.method public constructor <init>(Ldm6;ZLyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg2;->a:Ldm6;

    iput-boolean p2, p0, Lwg2;->b:Z

    iput-object p3, p0, Lwg2;->c:Lyp2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lq62;

    invoke-direct {v0, p0}, Lq62;-><init>(Lwg2;)V

    return-object v0
.end method
