.class public final Lyx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyx1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object p0, p0, Lyx1;->a:Ljava/lang/Object;

    check-cast p0, Lzx1;

    iget-object v0, p0, Lzx1;->w:Lyx1;

    iget-object v0, v0, Lyx1;->a:Ljava/lang/Object;

    check-cast v0, Lv86;

    iget-wide v0, v0, Lv86;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Lt86;->a:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq86;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lq86;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Lpj1;->a:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    iget-wide v0, p0, Lva1;->a:J

    return-wide v0
.end method
