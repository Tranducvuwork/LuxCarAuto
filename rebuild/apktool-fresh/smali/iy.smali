.class public final synthetic Liy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk1;

.field public final synthetic c:Lf6;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Llk1;Lf6;Lly4;Lly4;B)V
    .locals 0

    iput-byte p5, p0, Liy;->a:B

    iput-object p1, p0, Liy;->b:Llk1;

    iput-object p2, p0, Liy;->c:Lf6;

    iput-object p3, p0, Liy;->d:Lly4;

    iput-object p4, p0, Liy;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Liy;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Liy;->b:Llk1;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lop2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzf;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v7, p0, Liy;->c:Lf6;

    iget-object v8, p0, Liy;->d:Lly4;

    iget-object v9, p0, Liy;->e:Lly4;

    invoke-direct/range {v5 .. v11}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lop2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lr6;

    const/4 v11, 0x0

    const/4 v12, 0x4

    iget-object v7, p0, Liy;->c:Lf6;

    iget-object v9, p0, Liy;->d:Lly4;

    iget-object v10, p0, Liy;->e:Lly4;

    invoke-direct/range {v6 .. v12}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v4, v3, v3, v6, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
