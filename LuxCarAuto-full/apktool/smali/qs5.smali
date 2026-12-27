.class public final synthetic Lqs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lg46;

.field public final synthetic b:Lrs5;

.field public final synthetic c:Lub3;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lg46;Lrs5;Lub3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs5;->a:Lg46;

    iput-object p2, p0, Lqs5;->b:Lrs5;

    iput-object p3, p0, Lqs5;->c:Lub3;

    iput-wide p4, p0, Lqs5;->d:J

    iput-wide p6, p0, Lqs5;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqs5;->b:Lrs5;

    iget-object v1, v0, Lrs5;->t:Lus5;

    iget-object v5, v0, Lrs5;->v:Lok3;

    iget-object v2, p0, Lqs5;->c:Lub3;

    iget-wide v3, p0, Lqs5;->d:J

    iget-wide v6, p0, Lqs5;->e:J

    invoke-interface/range {v1 .. v7}, Lus5;->j(Lub3;JLok3;J)J

    move-result-wide v0

    iget-object p0, p0, Lqs5;->a:Lg46;

    iput-wide v0, p0, Lg46;->a:J

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
