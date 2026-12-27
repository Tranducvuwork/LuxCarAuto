.class public final synthetic Lkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwd1;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lkx;->a:B

    iput-object p1, p0, Lkx;->b:Lwd1;

    iput-object p2, p0, Lkx;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lkx;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    check-cast p1, Lnx1;

    move-object v10, p2

    check-cast v10, Lgf1;

    move-object/from16 p2, p3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    packed-switch v0, :pswitch_data_0

    if-eq p1, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {v10, p2, v2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v8, Lru2;->n:Lxj0;

    const/16 v11, 0xc00

    const/4 v12, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lkx;->b:Lwd1;

    iget-object v9, p0, Lkx;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lit0;->G(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;Lgf1;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_0
    return-object v1

    :pswitch_0
    if-eq p1, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {v10, p2, v2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v8, Lru2;->m:Lxj0;

    const/16 v11, 0xc00

    const/4 v12, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lkx;->b:Lwd1;

    iget-object v9, p0, Lkx;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lit0;->G(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;Lgf1;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
