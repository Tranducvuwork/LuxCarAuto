.class public final synthetic Lpv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lg76;

.field public final synthetic b:Lqv5;

.field public final synthetic c:Lrc3;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lg76;Lqv5;Lrc3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv5;->a:Lg76;

    iput-object p2, p0, Lpv5;->b:Lqv5;

    iput-object p3, p0, Lpv5;->c:Lrc3;

    iput-wide p4, p0, Lpv5;->d:J

    iput-wide p6, p0, Lpv5;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lpv5;->b:Lqv5;

    iget-object v1, v0, Lqv5;->t:Ltv5;

    iget-object v5, v0, Lqv5;->v:Lml3;

    iget-object v2, p0, Lpv5;->c:Lrc3;

    iget-wide v3, p0, Lpv5;->d:J

    iget-wide v6, p0, Lpv5;->e:J

    invoke-interface/range {v1 .. v7}, Ltv5;->k(Lrc3;JLml3;J)J

    move-result-wide v0

    iget-object p0, p0, Lpv5;->a:Lg76;

    iput-wide v0, p0, Lg76;->a:J

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
