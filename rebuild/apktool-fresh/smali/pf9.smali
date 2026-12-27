.class public abstract Lpf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lve2;

.field public static final b:Lve2;

.field public static final c:[Lve2;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lve2;

    const-string v1, "auth_api_credentials_begin_sign_in"

    const-wide/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lve2;

    const-string v2, "auth_api_credentials_sign_out"

    const-wide/16 v3, 0x2

    invoke-direct {v1, v2, v3, v4}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v2, Lve2;

    const-string v3, "auth_api_credentials_authorize"

    const-wide/16 v4, 0x1

    invoke-direct {v2, v3, v4, v5}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v3, Lve2;

    const-string v6, "auth_api_credentials_revoke_access"

    invoke-direct {v3, v6, v4, v5}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lve2;

    const-string v5, "auth_api_credentials_save_password"

    const-wide/16 v6, 0x4

    invoke-direct {v4, v5, v6, v7}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lpf9;->a:Lve2;

    new-instance v5, Lve2;

    const-string v6, "auth_api_credentials_get_sign_in_intent"

    const-wide/16 v7, 0x6

    invoke-direct {v5, v6, v7, v8}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v5, Lpf9;->b:Lve2;

    new-instance v6, Lve2;

    const-string v7, "auth_api_credentials_save_account_linking_token"

    const-wide/16 v8, 0x3

    invoke-direct {v6, v7, v8, v9}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v7, Lve2;

    const-string v10, "auth_api_credentials_get_phone_number_hint_intent"

    invoke-direct {v7, v10, v8, v9}, Lve2;-><init>(Ljava/lang/String;J)V

    filled-new-array/range {v0 .. v7}, [Lve2;

    move-result-object v0

    sput-object v0, Lpf9;->c:[Lve2;

    return-void
.end method

.method public static final a(Lim6;Ljava/util/ArrayList;Lop2;Lcq2;Lfq2;)Lqx4;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v0, Lim6;->a:Lhm6;

    iget-wide v4, v4, Lhm6;->c:J

    iget-object v6, v0, Lim6;->b:Lhm6;

    iget-wide v7, v6, Lhm6;->c:J

    cmp-long v9, v4, v7

    if-nez v9, :cond_0

    sget-object v1, Ll14;->a:Lqx4;

    new-instance v1, Lqx4;

    invoke-direct {v1}, Lqx4;-><init>()V

    invoke-virtual {v1, v4, v5, v0}, Lqx4;->i(JLjava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    move v12, v11

    :goto_0
    const/4 v13, -0x1

    if-ge v12, v9, :cond_1

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v2, v14}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v4

    if-eqz v14, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v13

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v10

    move v14, v12

    :goto_1
    if-ge v14, v9, :cond_3

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v2, v15}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v7

    if-eqz v15, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move v12, v13

    :cond_4
    if-eq v11, v13, :cond_a

    if-eq v12, v13, :cond_a

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-le v11, v12, :cond_5

    const/4 v10, 0x1

    :cond_5
    sget-object v11, Ll14;->a:Lqx4;

    new-instance v11, Lqx4;

    invoke-direct {v11}, Lqx4;-><init>()V

    if-gt v9, v13, :cond_9

    :goto_2
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v16, v14, v4

    if-nez v16, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lim6;->a:Lhm6;

    iget v2, v2, Lhm6;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v12, v1, v2, v0}, Lfq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim6;

    goto :goto_3

    :cond_6
    cmp-long v0, v14, v7

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v1, v6, Lhm6;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v12, v0, v1, v2}, Lfq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim6;

    goto :goto_3

    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v12, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim6;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v11, v14, v15, v0}, Lqx4;->i(JLjava/lang/Object;)V

    :cond_8
    if-eq v9, v13, :cond_9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_2

    :cond_9
    return-object v11

    :cond_a
    sget-object v0, Ll14;->a:Lqx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static b(Ljava/nio/ByteBuffer;II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-lt v1, v3, :cond_0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    sub-int/2addr p1, v3

    return p1

    :cond_0
    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method

.method public static final c(Lay1;Lay1;)Lay1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lay1;->a:Lay1;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    sget-object v2, Lay1;->c:Lay1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v4, :cond_3

    if-ne p0, v3, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_3
    sget-object p0, Lay1;->b:Lay1;

    return-object p0

    :cond_4
    return-object v0
.end method
