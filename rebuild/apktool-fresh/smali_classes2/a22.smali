.class public final synthetic La22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Lop2;

.field public final synthetic d:Lmp2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lv70;Lop2;Lmp2;IB)V
    .locals 0

    iput-byte p5, p0, La22;->a:B

    iput-object p1, p0, La22;->b:Lv70;

    iput-object p2, p0, La22;->c:Lop2;

    iput-object p3, p0, La22;->d:Lmp2;

    iput p4, p0, La22;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, La22;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, La22;->e:I

    iget-object v3, p0, La22;->d:Lmp2;

    iget-object v4, p0, La22;->c:Lop2;

    iget-object p0, p0, La22;->b:Lv70;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lh69;->c(Lv70;Lop2;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lk49;->d(Lv70;Lop2;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lqr8;->f(Lv70;Lop2;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lgn3;->a(Lv70;Lop2;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lms2;->e(Lv70;Lop2;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lea9;->d(Lv70;Lop2;Lmp2;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
