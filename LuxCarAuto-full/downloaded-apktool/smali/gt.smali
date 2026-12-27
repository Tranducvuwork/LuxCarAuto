.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln30;

.field public final synthetic c:Lhp;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ln30;Lhp;Ljava/util/List;IB)V
    .locals 0

    iput-byte p5, p0, Lgt;->a:B

    iput-object p1, p0, Lgt;->b:Ln30;

    iput-object p2, p0, Lgt;->c:Lhp;

    iput-object p3, p0, Lgt;->d:Ljava/util/List;

    iput p4, p0, Lgt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgt;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lgt;->e:I

    iget-object v3, p0, Lgt;->d:Ljava/util/List;

    iget-object v4, p0, Lgt;->c:Lhp;

    iget-object p0, p0, Lgt;->b:Ln30;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ljy;->b(Ln30;Lhp;Ljava/util/List;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ljy;->b(Ln30;Lhp;Ljava/util/List;Lgf1;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lzu;->a(Ln30;Lhp;Ljava/util/List;Lgf1;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lzu;->a(Ln30;Lhp;Ljava/util/List;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
