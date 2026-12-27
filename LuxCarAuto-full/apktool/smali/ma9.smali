.class public abstract Lma9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljr6;

.field public static final b:Lcb1;

.field public static final c:F

.field public static final d:F

.field public static final e:Lcb1;

.field public static final f:F

.field public static final g:Lcb1;

.field public static final h:F

.field public static final i:Lcb1;

.field public static final j:Lmp7;

.field public static final k:Lcb1;

.field public static final l:F

.field public static final m:Lcb1;

.field public static n:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljr6;->f:Ljr6;

    sput-object v0, Lma9;->a:Ljr6;

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lma9;->b:Lcb1;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lma9;->c:F

    const/high16 v2, 0x41000000    # 8.0f

    sput v2, Lma9;->d:F

    sput-object v0, Lma9;->e:Lcb1;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Lma9;->f:F

    sget-object v2, Lcb1;->l:Lcb1;

    sput-object v2, Lma9;->g:Lcb1;

    const/high16 v2, 0x3f800000    # 1.0f

    sput v2, Lma9;->h:F

    sget-object v2, Lcb1;->j:Lcb1;

    sput-object v2, Lma9;->i:Lcb1;

    sget-object v2, Lmp7;->d:Lmp7;

    sput-object v2, Lma9;->j:Lmp7;

    sput-object v0, Lma9;->k:Lcb1;

    sput v1, Lma9;->l:F

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Lma9;->m:Lcb1;

    return-void
.end method

.method public static final a(Lcw4;I)V
    .locals 3

    iget v0, p0, Lcw4;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcw4;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcw4;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcw4;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcw4;->b:I

    invoke-virtual {p0, p1}, Lcw4;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcw4;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lcw4;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcw4;->f(II)V

    return-void
.end method

.method public static final b(Lcw4;)I
    .locals 10

    iget v0, p0, Lcw4;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcw4;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lcw4;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcw4;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lcw4;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcw4;->f(II)V

    iget v2, p0, Lcw4;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lcw4;->e(I)V

    iget v2, p0, Lcw4;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lcw4;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lcw4;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lcw4;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lcw4;->f(II)V

    invoke-virtual {p0, v6, v5}, Lcw4;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lcw4;->f(II)V

    invoke-virtual {p0, v7, v5}, Lcw4;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static c(Lfx8;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfx8;->j()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lfx8;->j()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lfx8;->d(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
