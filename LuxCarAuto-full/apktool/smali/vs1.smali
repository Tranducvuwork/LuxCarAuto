.class public final Lvs1;
.super Lvg0;
.source "SourceFile"


# instance fields
.field public final d:Lus1;


# direct methods
.method public constructor <init>(Lus1;JJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lvg0;-><init>(JJ)V

    iput-object p1, p0, Lvs1;->d:Lus1;

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 3

    invoke-virtual {p0}, Lvg0;->a()V

    iget-object v0, p0, Lvs1;->d:Lus1;

    iget-wide v1, p0, Lvg0;->c:J

    invoke-virtual {v0, v1, v2}, Lus1;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 3

    invoke-virtual {p0}, Lvg0;->a()V

    iget-object v0, p0, Lvs1;->d:Lus1;

    iget-wide v1, p0, Lvg0;->c:J

    invoke-virtual {v0, v1, v2}, Lus1;->d(J)J

    move-result-wide v0

    return-wide v0
.end method
