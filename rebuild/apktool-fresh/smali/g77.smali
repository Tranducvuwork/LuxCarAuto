.class public final Lg77;
.super Lwm2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lbl6;

.field public final synthetic c:Lfr;


# direct methods
.method public constructor <init>(Lfr;Lbl6;Lbl6;)V
    .locals 0

    iput-object p1, p0, Lg77;->c:Lfr;

    iput-object p3, p0, Lg77;->b:Lbl6;

    invoke-direct {p0, p2}, Lwm2;-><init>(Lbl6;)V

    return-void
.end method


# virtual methods
.method public final f(J)Lal6;
    .locals 8

    iget-object v0, p0, Lg77;->b:Lbl6;

    invoke-interface {v0, p1, p2}, Lbl6;->f(J)Lal6;

    move-result-object p1

    new-instance p2, Lal6;

    new-instance v0, Ldl6;

    iget-object v1, p1, Lal6;->a:Ldl6;

    iget-wide v2, v1, Ldl6;->a:J

    iget-wide v4, v1, Ldl6;->b:J

    iget-object p0, p0, Lg77;->c:Lfr;

    iget-wide v6, p0, Lfr;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Ldl6;-><init>(JJ)V

    new-instance p0, Ldl6;

    iget-object p1, p1, Lal6;->b:Ldl6;

    iget-wide v1, p1, Ldl6;->a:J

    iget-wide v3, p1, Ldl6;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Ldl6;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object p2
.end method
