.class public final Lew1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx91;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lew1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object p0, p0, Lew1;->a:Ljava/lang/Object;

    check-cast p0, Lfw1;

    iget-object v0, p0, Lfw1;->w:Lew1;

    iget-object v0, v0, Lew1;->a:Ljava/lang/Object;

    check-cast v0, Lvb6;

    iget-wide v0, v0, Lvb6;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Ltb6;->a:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb6;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lqb6;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Lai1;->a:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq91;

    iget-wide v0, p0, Lq91;->a:J

    return-wide v0
.end method
