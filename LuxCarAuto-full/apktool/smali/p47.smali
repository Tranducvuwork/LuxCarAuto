.class public abstract Lp47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lp47;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp47;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lp47;)V
.end method

.method public b(J)Lp47;
    .locals 0

    new-instance p0, Lsy1;

    invoke-direct {p0, p1, p2}, Lsy1;-><init>(J)V

    return-object p0
.end method
