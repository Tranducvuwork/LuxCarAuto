.class public final Lfy6;
.super Lp47;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp47;-><init>(J)V

    iput-wide p3, p0, Lfy6;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lp47;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lfy6;

    iget-wide v0, p1, Lfy6;->c:J

    iput-wide v0, p0, Lfy6;->c:J

    return-void
.end method

.method public final b(J)Lp47;
    .locals 3

    new-instance v0, Lfy6;

    iget-wide v1, p0, Lfy6;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lfy6;-><init>(JJ)V

    return-object v0
.end method
