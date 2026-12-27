.class public final Lk35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq7;


# instance fields
.field public final a:Lb73;


# direct methods
.method public constructor <init>(Lb73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk35;->a:Lb73;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lk35;->a:Lb73;

    instance-of v0, p0, Lac7;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of p0, p0, Lma2;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lll1;->a()V

    return-void
.end method
