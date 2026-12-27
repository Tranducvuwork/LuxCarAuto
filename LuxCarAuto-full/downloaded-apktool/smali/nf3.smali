.class public final Lnf3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLco0;)V
    .locals 0

    iput-wide p1, p0, Lnf3;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lnf3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lnf3;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lnf3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    new-instance v0, Lnf3;

    iget-wide v1, p0, Lnf3;->f:J

    invoke-direct {v0, v1, v2, p1}, Lnf3;-><init>(JLco0;)V

    iput-object p2, v0, Lnf3;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lnf3;->e:Ljava/lang/Object;

    check-cast p1, Luf3;

    iget-object p1, p1, Luf3;->a:Lwf3;

    iget-object v0, p1, Lwf3;->k:Lbf3;

    iget-wide v1, p0, Lnf3;->f:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, Lwf3;->d(Lbf3;JI)J

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
