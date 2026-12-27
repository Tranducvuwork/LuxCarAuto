.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Li70;->a:B

    iput p1, p0, Li70;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Li70;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsn3;

    move-object v8, p2

    check-cast v8, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {v8, p2, v2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "More for you"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x4

    iget v6, p0, Li70;->b:F

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lb03;->c(Ljava/lang/String;FLmq2;Lir2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lir2;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lzm0;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v3, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lq80;->m:Lk72;

    invoke-virtual {p2, p1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhr6;

    iget p0, p0, Li70;->b:F

    invoke-static {p0, p1, p2, v2}, Lq80;->b(FLhr6;Lir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
