.class public final synthetic Lla8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmu0;

.field public final synthetic f:J

.field public final synthetic g:Lns4;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lv70;Ljava/lang/Object;Ljava/lang/String;Lmu0;JLns4;IB)V
    .locals 0

    iput-byte p9, p0, Lla8;->a:B

    iput-object p1, p0, Lla8;->b:Lv70;

    iput-object p2, p0, Lla8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lla8;->d:Ljava/lang/String;

    iput-object p4, p0, Lla8;->e:Lmu0;

    iput-wide p5, p0, Lla8;->f:J

    iput-object p7, p0, Lla8;->g:Lns4;

    iput p8, p0, Lla8;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lla8;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lla8;->h:I

    iget-object v4, v0, Lla8;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Lsf;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-object v5, v0, Lla8;->b:Lv70;

    iget-object v7, v0, Lla8;->d:Ljava/lang/String;

    iget-object v8, v0, Lla8;->e:Lmu0;

    iget-wide v9, v0, Lla8;->f:J

    iget-object v11, v0, Lla8;->g:Lns4;

    invoke-static/range {v5 .. v13}, Lya8;->j(Lv70;Lsf;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v15, v4

    check-cast v15, Lwu0;

    move-object/from16 v21, p1

    check-cast v21, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v22

    iget-object v14, v0, Lla8;->b:Lv70;

    iget-object v1, v0, Lla8;->d:Ljava/lang/String;

    iget-object v3, v0, Lla8;->e:Lmu0;

    iget-wide v4, v0, Lla8;->f:J

    iget-object v0, v0, Lla8;->g:Lns4;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    invoke-static/range {v14 .. v22}, Lya8;->l(Lv70;Lwu0;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v24, v4

    check-cast v24, Lwu0;

    move-object/from16 v30, p1

    check-cast v30, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v31

    iget-object v1, v0, Lla8;->b:Lv70;

    iget-object v3, v0, Lla8;->d:Ljava/lang/String;

    iget-object v4, v0, Lla8;->e:Lmu0;

    iget-wide v5, v0, Lla8;->f:J

    iget-object v0, v0, Lla8;->g:Lns4;

    move-object/from16 v29, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    invoke-static/range {v23 .. v31}, Lya8;->a(Lv70;Lwu0;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
