.class public final Lar1;
.super Ljd0;
.source "SourceFile"


# instance fields
.field public final d:Lzq1;


# direct methods
.method public constructor <init>(Lzq1;JJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Ljd0;-><init>(JJ)V

    iput-object p1, p0, Lar1;->d:Lzq1;

    return-void
.end method


# virtual methods
.method public final i()J
    .locals 3

    invoke-virtual {p0}, Ljd0;->a()V

    iget-object v0, p0, Lar1;->d:Lzq1;

    iget-wide v1, p0, Ljd0;->c:J

    invoke-virtual {v0, v1, v2}, Lzq1;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 3

    invoke-virtual {p0}, Ljd0;->a()V

    iget-object v0, p0, Lar1;->d:Lzq1;

    iget-wide v1, p0, Ljd0;->c:J

    invoke-virtual {v0, v1, v2}, Lzq1;->d(J)J

    move-result-wide v0

    return-wide v0
.end method
