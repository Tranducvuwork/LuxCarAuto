.class public final synthetic Lt13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6;

.field public final synthetic c:Lh7;

.field public final synthetic d:Z

.field public final synthetic e:Lap4;


# direct methods
.method public synthetic constructor <init>(Lf6;Lh7;ZLap4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt13;->b:Lf6;

    iput-object p2, p0, Lt13;->c:Lh7;

    iput-boolean p3, p0, Lt13;->d:Z

    iput-object p4, p0, Lt13;->e:Lap4;

    return-void
.end method

.method public synthetic constructor <init>(Lf6;Lh7;ZLap4;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lt13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt13;->b:Lf6;

    iput-object p2, p0, Lt13;->c:Lh7;

    iput-boolean p3, p0, Lt13;->d:Z

    iput-object p4, p0, Lt13;->e:Lap4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lt13;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lzq2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v2, p0, Lt13;->b:Lf6;

    iget-object v3, p0, Lt13;->c:Lh7;

    iget-boolean v4, p0, Lt13;->d:Z

    iget-object v5, p0, Lt13;->e:Lap4;

    invoke-static/range {v2 .. v7}, Lyo6;->b(Lf6;Lh7;ZLap4;Lzq2;I)V

    return-object v1

    :pswitch_0
    move-object v12, p1

    check-cast v12, Lzq2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v12, p1, v0}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lf6;->D:Lyy8;

    const/16 v13, 0x8

    iget-object v8, p0, Lt13;->b:Lf6;

    iget-object v9, p0, Lt13;->c:Lh7;

    iget-boolean v10, p0, Lt13;->d:Z

    iget-object v11, p0, Lt13;->e:Lap4;

    invoke-static/range {v8 .. v13}, Lyo6;->b(Lf6;Lh7;ZLap4;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
