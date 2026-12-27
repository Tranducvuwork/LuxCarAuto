.class public final Lj66;
.super Lk66;
.source "SourceFile"


# instance fields
.field public final f:Ls06;

.field public final g:Lpn2;


# direct methods
.method public constructor <init>(Len2;Lf73;Lvi6;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lk66;-><init>(Len2;Lf73;Lwi6;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh0;

    iget-object p1, p1, Lbh0;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v4, p3, Lvi6;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v0, Ls06;

    const/4 v1, 0x0

    iget-wide v2, p3, Lvi6;->d:J

    invoke-direct/range {v0 .. v5}, Ls06;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object v0, p0, Lj66;->f:Ls06;

    if-nez v0, :cond_1

    new-instance p2, Lpn2;

    new-instance v0, Ls06;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Ls06;-><init>(Ljava/lang/String;JJ)V

    const/16 p1, 0x19

    invoke-direct {p2, v0, p1}, Lpn2;-><init>(Ljava/lang/Object;B)V

    :cond_1
    iput-object p2, p0, Lj66;->g:Lpn2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lip1;
    .locals 0

    iget-object p0, p0, Lj66;->g:Lpn2;

    return-object p0
.end method

.method public final d()Ls06;
    .locals 0

    iget-object p0, p0, Lj66;->f:Ls06;

    return-object p0
.end method
