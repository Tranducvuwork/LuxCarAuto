.class public final synthetic Lcb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwp2;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcb0;->a:B

    iput-object p1, p0, Lcb0;->b:Lwp2;

    iput-object p2, p0, Lcb0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcb0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    check-cast p1, Lsn3;

    move-object v10, p2

    check-cast v10, Lir2;

    move-object/from16 p2, p3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {v10, p2, v2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v11, 0xc00

    const/4 v12, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcb0;->b:Lwp2;

    sget-object v8, Lkl8;->l:Lyd1;

    iget-object v9, p0, Lcb0;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lir2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {v10, p2, v2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v11, 0xc00

    const/4 v12, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcb0;->b:Lwp2;

    sget-object v8, Lkl8;->k:Lyd1;

    iget-object v9, p0, Lcb0;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
