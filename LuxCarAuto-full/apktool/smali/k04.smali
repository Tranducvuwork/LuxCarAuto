.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Ln04;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lml5;


# direct methods
.method public synthetic constructor <init>(Ln04;JJLml5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk04;->a:Ln04;

    iput-wide p2, p0, Lk04;->b:J

    iput-wide p4, p0, Lk04;->c:J

    iput-object p6, p0, Lk04;->d:Lml5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk04;->a:Ln04;

    invoke-virtual {v0}, Ln04;->T0()Ll04;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll04;->a:Z

    invoke-virtual {v0}, Ln04;->T0()Ll04;

    move-result-object v1

    iget-wide v2, p0, Lk04;->b:J

    iput-wide v2, v1, Ll04;->b:J

    invoke-virtual {v0}, Ln04;->T0()Ll04;

    move-result-object v1

    iget-wide v2, p0, Lk04;->c:J

    iput-wide v2, v1, Ll04;->c:J

    iget-object p0, p0, Lk04;->d:Lml5;

    iget-object p0, p0, Lml5;->a:Lmc4;

    invoke-interface {p0}, Lmc4;->e()Lyp2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ln04;->T0()Ll04;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
