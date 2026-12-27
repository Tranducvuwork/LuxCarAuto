.class public final synthetic Lg72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;Lwd1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg72;->b:Lwd1;

    iput-object p2, p0, Lg72;->c:Lwd1;

    return-void
.end method

.method public synthetic constructor <init>(Lwd1;Lwd1;I)V
    .locals 0

    .line 11
    const/4 p3, 0x0

    iput-byte p3, p0, Lg72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg72;->b:Lwd1;

    iput-object p2, p0, Lg72;->c:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lg72;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lg72;->c:Lwd1;

    iget-object p0, p0, Lg72;->b:Lwd1;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq p2, v0, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v7, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f10059f

    invoke-static {p1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f10059e

    invoke-static {p1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f100574

    invoke-static {p1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lgu2;

    invoke-direct {v5, p1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    const p0, 0x7f10059d

    invoke-static {p0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const p0, 0x7f10059c

    invoke-static {p0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xc

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    const p0, 0x7f100596

    invoke-static {p0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const p0, 0x7f100595

    invoke-static {p0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const p0, 0x7f10056e

    invoke-static {p0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Lgu2;

    invoke-direct {v5, p0, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xc00

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x37

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Ls82;->M(Lwd1;Lwd1;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
