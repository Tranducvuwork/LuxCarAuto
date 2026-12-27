.class public final Lj96;
.super Lk96;
.source "SourceFile"


# instance fields
.field public final f:Lu36;

.field public final g:Lfn2;


# direct methods
.method public constructor <init>(Lum2;Lb83;Lol6;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lk96;-><init>(Lum2;Lb83;Lpl6;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpd0;

    iget-object p1, p1, Lpd0;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v4, p3, Lol6;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v0, Lu36;

    const/4 v1, 0x0

    iget-wide v2, p3, Lol6;->d:J

    invoke-direct/range {v0 .. v5}, Lu36;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object v0, p0, Lj96;->f:Lu36;

    if-nez v0, :cond_1

    new-instance p2, Lfn2;

    new-instance v0, Lu36;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lu36;-><init>(Ljava/lang/String;JJ)V

    const/16 p1, 0x19

    invoke-direct {p2, v0, p1}, Lfn2;-><init>(Ljava/lang/Object;B)V

    :cond_1
    iput-object p2, p0, Lj96;->g:Lfn2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lqn1;
    .locals 0

    iget-object p0, p0, Lj96;->g:Lfn2;

    return-object p0
.end method

.method public final e()Lu36;
    .locals 0

    iget-object p0, p0, Lj96;->f:Lu36;

    return-object p0
.end method
