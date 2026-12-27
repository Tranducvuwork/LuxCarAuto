.class public final synthetic Lwt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lns4;

.field public final synthetic e:J

.field public final synthetic f:Lsc1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ZLmp2;Lns4;JLsc1;IIB)V
    .locals 0

    iput-byte p9, p0, Lwt0;->a:B

    iput-boolean p1, p0, Lwt0;->b:Z

    iput-object p2, p0, Lwt0;->c:Lmp2;

    iput-object p3, p0, Lwt0;->d:Lns4;

    iput-wide p4, p0, Lwt0;->e:J

    iput-object p6, p0, Lwt0;->f:Lsc1;

    iput p7, p0, Lwt0;->g:I

    iput-byte p8, p0, Lwt0;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwt0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lwt0;->g:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget-boolean v4, v0, Lwt0;->b:Z

    iget-object v5, v0, Lwt0;->c:Lmp2;

    iget-object v6, v0, Lwt0;->d:Lns4;

    iget-wide v7, v0, Lwt0;->e:J

    iget-object v9, v0, Lwt0;->f:Lsc1;

    iget-byte v12, v0, Lwt0;->h:B

    invoke-static/range {v4 .. v12}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v20

    iget-boolean v13, v0, Lwt0;->b:Z

    iget-object v14, v0, Lwt0;->c:Lmp2;

    iget-object v15, v0, Lwt0;->d:Lns4;

    iget-wide v3, v0, Lwt0;->e:J

    iget-object v1, v0, Lwt0;->f:Lsc1;

    iget-byte v0, v0, Lwt0;->h:B

    move/from16 v21, v0

    move-object/from16 v18, v1

    move-wide/from16 v16, v3

    invoke-static/range {v13 .. v21}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
