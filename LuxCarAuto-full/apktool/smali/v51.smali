.class public final synthetic Lv51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLyp2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv51;->b:F

    iput-object p2, p0, Lv51;->d:Ljava/lang/Object;

    iput p3, p0, Lv51;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lv51;->a:B

    iput-object p1, p0, Lv51;->d:Ljava/lang/Object;

    iput p2, p0, Lv51;->b:F

    iput p3, p0, Lv51;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lv51;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lv51;->c:I

    iget v3, p0, Lv51;->b:F

    iget-object p0, p0, Lv51;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls38;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ld79;->a(Ls38;FLir2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lsx7;->a(Ljava/util/ArrayList;FLir2;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lsx7;->i(Ljava/lang/Integer;FLir2;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lwu5;->l(FLyp2;Lir2;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Ltz;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ld61;->a(Ltz;FLir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
