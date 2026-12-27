.class public final Lfx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p3, p0, Lfx4;->a:B

    iput-object p1, p0, Lfx4;->b:Lar;

    iput-object p2, p0, Lfx4;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfx4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lfx4;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfx4;->c:Ljava/util/ArrayList;

    invoke-static {v2, p0}, Lk65;->w(Lar;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_0
    iget-object v3, v2, Lar;->z:Lxp5;

    const/4 v7, 0x0

    const/16 v8, 0x14

    iget-object v4, p0, Lfx4;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
