.class public final Lw37;
.super Lgn2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lii6;

.field public final synthetic c:Lz61;


# direct methods
.method public constructor <init>(Lz61;Lii6;Lii6;)V
    .locals 0

    iput-object p1, p0, Lw37;->c:Lz61;

    iput-object p3, p0, Lw37;->b:Lii6;

    invoke-direct {p0, p2}, Lgn2;-><init>(Lii6;)V

    return-void
.end method


# virtual methods
.method public final f(J)Lhi6;
    .locals 8

    iget-object v0, p0, Lw37;->b:Lii6;

    invoke-interface {v0, p1, p2}, Lii6;->f(J)Lhi6;

    move-result-object p1

    new-instance p2, Lhi6;

    new-instance v0, Lki6;

    iget-object v1, p1, Lhi6;->a:Lki6;

    iget-wide v2, v1, Lki6;->a:J

    iget-wide v4, v1, Lki6;->b:J

    iget-object p0, p0, Lw37;->c:Lz61;

    iget-wide v6, p0, Lz61;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lki6;-><init>(JJ)V

    new-instance p0, Lki6;

    iget-object p1, p1, Lhi6;->b:Lki6;

    iget-wide v1, p1, Lki6;->a:J

    iget-wide v3, p1, Lki6;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lki6;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lhi6;-><init>(Lki6;Lki6;)V

    return-object p2
.end method
