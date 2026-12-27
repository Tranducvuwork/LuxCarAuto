.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lns4;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La10;Lk58;Ln72;FLns4;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lwt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwt;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwt;->g:Ljava/lang/Object;

    iput p4, p0, Lwt;->b:F

    iput-object p5, p0, Lwt;->c:Lns4;

    iput p6, p0, Lwt;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Liu;Lns4;Lop2;Lki1;FI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwt;->c:Lns4;

    iput-object p3, p0, Lwt;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwt;->g:Ljava/lang/Object;

    iput p5, p0, Lwt;->b:F

    iput p6, p0, Lwt;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwt;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lwt;->d:I

    iget-object v4, v0, Lwt;->g:Ljava/lang/Object;

    iget-object v5, v0, Lwt;->f:Ljava/lang/Object;

    iget-object v6, v0, Lwt;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, La10;

    move-object v8, v5

    check-cast v8, Lk58;

    move-object v9, v4

    check-cast v9, Ln72;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget v10, v0, Lwt;->b:F

    iget-object v11, v0, Lwt;->c:Lns4;

    invoke-static/range {v7 .. v13}, Lc40;->y(La10;Lk58;Ln72;FLns4;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Liu;

    move-object/from16 v16, v5

    check-cast v16, Lop2;

    move-object/from16 v17, v4

    check-cast v17, Lki1;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v20

    iget-object v15, v0, Lwt;->c:Lns4;

    iget v0, v0, Lwt;->b:F

    move/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lvi9;->a(Liu;Lns4;Lop2;Lki1;FLzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
