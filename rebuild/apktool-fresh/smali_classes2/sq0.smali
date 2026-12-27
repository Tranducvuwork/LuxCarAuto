.class public final synthetic Lsq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;IB)V
    .locals 0

    iput-byte p6, p0, Lsq0;->a:B

    iput-object p1, p0, Lsq0;->b:Ljava/lang/String;

    iput-wide p2, p0, Lsq0;->c:J

    iput-object p4, p0, Lsq0;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lsq0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsq0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-byte v3, v0, Lsq0;->d:B

    iget-object v4, v0, Lsq0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Lns4;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-object v5, v0, Lsq0;->b:Ljava/lang/String;

    iget-wide v6, v0, Lsq0;->c:J

    invoke-static/range {v5 .. v10}, Lw89;->i(Ljava/lang/String;JLns4;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lmp2;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-object v11, v0, Lsq0;->b:Ljava/lang/String;

    iget-wide v12, v0, Lsq0;->c:J

    invoke-static/range {v11 .. v16}, Ltr8;->a(Ljava/lang/String;JLmp2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
