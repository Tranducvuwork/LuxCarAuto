.class public final Ld25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm7;


# instance fields
.field public final a:Lf63;


# direct methods
.method public constructor <init>(Lf63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld25;->a:Lf63;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ld25;->a:Lf63;

    instance-of v0, p0, Lt87;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of p0, p0, Lya2;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lbn1;->a()V

    return-void
.end method
