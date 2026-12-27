.class public final Lol6;
.super Lpl6;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lu36;JJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lpl6;-><init>(Lu36;JJ)V

    iput-wide p6, p0, Lol6;->d:J

    iput-wide p8, p0, Lol6;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lpl6;
    .locals 10

    new-instance v0, Lol6;

    iget-wide v6, p0, Lol6;->d:J

    iget-wide v8, p0, Lol6;->e:J

    iget-object v1, p0, Lpl6;->a:Lu36;

    iget-wide v2, p0, Lpl6;->b:J

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lol6;-><init>(Lu36;JJJJ)V

    return-object v0
.end method
