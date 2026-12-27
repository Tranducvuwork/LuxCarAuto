.class public final Lvi6;
.super Lwi6;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ls06;JJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lwi6;-><init>(Ls06;JJ)V

    iput-wide p6, p0, Lvi6;->d:J

    iput-wide p8, p0, Lvi6;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lwi6;
    .locals 10

    new-instance v0, Lvi6;

    iget-wide v6, p0, Lvi6;->d:J

    iget-wide v8, p0, Lvi6;->e:J

    iget-object v1, p0, Lwi6;->a:Ls06;

    iget-wide v2, p0, Lwi6;->b:J

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lvi6;-><init>(Ls06;JJJJ)V

    return-object v0
.end method
