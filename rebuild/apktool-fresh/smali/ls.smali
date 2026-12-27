.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lls;->a:B

    iput-object p1, p0, Lls;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lls;->a:B

    iget-object p0, p0, Lls;->b:[Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Le73;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Line"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    array-length v0, p0

    const/4 v2, 0x0

    move v12, v2

    :goto_0
    if-ge v12, v0, :cond_3

    aget-object v2, p0, v12

    instance-of v3, v2, Lhg2;

    if-eqz v3, :cond_0

    check-cast v2, Lhg2;

    iget-object v3, v2, Lhg2;->a:Ljava/lang/String;

    invoke-static {v3}, Ldy7;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    new-instance v3, Lx17;

    sget-wide v5, Lq91;->b:J

    invoke-direct {v3, v5, v6}, Lx17;-><init>(J)V

    iget v4, v4, Lhg2;->b:F

    const/4 v10, 0x0

    const/16 v11, 0x3fe6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    goto :goto_2

    :cond_0
    instance-of v3, v2, Lja7;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lja7;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    new-instance v3, Lja7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    const v4, 0x3ff33333    # 1.9f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4, v5}, Lja7;-><init>(Ljava/lang/String;FF)V

    :cond_2
    iget-object v2, v3, Lja7;->a:Ljava/lang/String;

    invoke-static {v2}, Ldy7;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lx17;

    sget-wide v6, Lq91;->b:J

    invoke-direct {v5, v6, v7}, Lx17;-><init>(J)V

    iget v6, v3, Lja7;->c:F

    iget v7, v3, Lja7;->b:F

    const/4 v10, 0x0

    const/16 v11, 0x3c1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx1;

    invoke-direct {v0, p0}, Lx1;-><init>([Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
