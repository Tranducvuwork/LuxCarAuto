.class public final synthetic Ltx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqw2;

.field public final synthetic c:Luu2;


# direct methods
.method public synthetic constructor <init>(Lqw2;Luu2;B)V
    .locals 0

    iput-byte p3, p0, Ltx2;->a:B

    iput-object p1, p0, Ltx2;->b:Lqw2;

    iput-object p2, p0, Ltx2;->c:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ltx2;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x30

    sget-object v3, Lfl0;->a:Lwj;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Ltx2;->c:Luu2;

    iget-object p0, p0, Ltx2;->b:Lqw2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v4}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p0, p0, Lqw2;->v:Z

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_1

    new-instance p2, Lmv;

    const/16 v0, 0xa

    invoke-direct {p2, v7, v0}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lwd1;

    invoke-static {p0, p2, p1, v2}, Lfy2;->a(ZLwd1;Lgf1;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_3

    move v4, v6

    :cond_3
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v4}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p0, p0, Lqw2;->v:Z

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    new-instance p2, Lmv;

    const/16 v0, 0x9

    invoke-direct {p2, v7, v0}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lwd1;

    invoke-static {p0, p2, p1, v2}, Lfy2;->a(ZLwd1;Lgf1;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
