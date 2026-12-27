.class public final synthetic Ll84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbn5;


# direct methods
.method public synthetic constructor <init>(Lbn5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll84;->b:Lbn5;

    return-void
.end method

.method public synthetic constructor <init>(Lbn5;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput-byte p2, p0, Ll84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll84;->b:Lbn5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ll84;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ll84;->b:Lbn5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lo99;->a(Lbn5;Lzq2;I)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lbn5;->b:I

    invoke-static {p0, v9}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v2

    sget-object p0, Lks4;->b:Lks4;

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p0, p1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object p0

    const/high16 p1, 0x41500000    # 13.0f

    invoke-static {p1}, Lmc6;->b(F)Llc6;

    move-result-object p1

    invoke-static {p0, p1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const/16 v10, 0x38

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
