.class public final synthetic Lcd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lwd1;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;Lyd1;Lwd1;IILwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd0;->a:Lwd1;

    iput-object p2, p0, Lcd0;->b:Lyd1;

    iput-object p3, p0, Lcd0;->c:Lwd1;

    iput p4, p0, Lcd0;->d:I

    iput p5, p0, Lcd0;->e:I

    iput-object p6, p0, Lcd0;->f:Lwd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lic3;

    move-object v7, p2

    check-cast v7, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    if-eq p3, v0, :cond_2

    move p3, v11

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/2addr p2, v11

    invoke-virtual {v7, p2, p3}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lkn0;->z()Lsm1;

    move-result-object v0

    sget-object p2, Lrg2;->a:Lrg2;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-interface {p1, p2, p3, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v1

    const/16 v8, 0x180

    const/16 v9, 0x38

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcd0;->a:Lwd1;

    invoke-static/range {v0 .. v9}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    invoke-interface {p1, p2, p3, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v1

    iget-object v0, p0, Lcd0;->b:Lyd1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lo8;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v2}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lwd1;

    const/4 v9, 0x6

    const/16 v10, 0x7c

    const-string v0, "0"

    const/4 v2, 0x0

    move-object v4, v7

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    move-object v7, v8

    invoke-static {}, Lbe2;->r()Lsm1;

    move-result-object v0

    invoke-interface {p1, p2, p3, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v1

    const/16 v8, 0x6180

    const/16 v9, 0x28

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcd0;->c:Lwd1;

    invoke-static/range {v0 .. v9}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    invoke-interface {p1, p2, p3, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v2

    const/4 v5, 0x0

    iget v0, p0, Lcd0;->d:I

    iget v1, p0, Lcd0;->e:I

    iget-object v3, p0, Lcd0;->f:Lwd1;

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lxd0;->c(IILug2;Lwd1;Lgf1;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
