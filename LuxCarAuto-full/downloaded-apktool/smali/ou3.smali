.class public abstract Lou3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lou3;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lou3;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lou3;)V
.end method

.method public b(J)Lou3;
    .locals 0

    new-instance p0, Lfw0;

    invoke-direct {p0, p1, p2}, Lfw0;-><init>(J)V

    return-object p0
.end method
