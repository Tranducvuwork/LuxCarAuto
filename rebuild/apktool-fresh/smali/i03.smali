.class public final Li03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;B)V
    .locals 0

    iput-byte p3, p0, Li03;->a:B

    iput-object p1, p0, Li03;->b:Lar;

    iput-object p2, p0, Li03;->c:Lez7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Li03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    const/16 v7, 0xe

    iget-object v2, p0, Li03;->b:Lar;

    iget-object v3, p0, Li03;->c:Lez7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Li03;->b:Lar;

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v0

    iget-object p0, p0, Li03;->c:Lez7;

    iget-object p0, p0, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lu75;->a(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    const/4 v6, 0x0

    const/16 v7, 0xe

    iget-object v2, p0, Li03;->b:Lar;

    iget-object v3, p0, Li03;->c:Lez7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_2
    const/4 v12, 0x0

    const/16 v13, 0xe

    iget-object v8, p0, Li03;->b:Lar;

    iget-object v9, p0, Li03;->c:Lez7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_3
    const/4 v6, 0x0

    const/16 v7, 0xe

    iget-object v2, p0, Li03;->b:Lar;

    iget-object v3, p0, Li03;->c:Lez7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_4
    const/4 v12, 0x0

    const/16 v13, 0xe

    iget-object v8, p0, Li03;->b:Lar;

    iget-object v9, p0, Li03;->c:Lez7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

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
