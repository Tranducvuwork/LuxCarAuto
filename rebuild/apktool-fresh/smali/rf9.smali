.class public abstract Lrf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lve2;

.field public static final b:[Lve2;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lve2;

    const-string v1, "auth_blockstore"

    const-wide/16 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lve2;

    const-string v4, "blockstore_data_transfer"

    const-wide/16 v5, 0x1

    invoke-direct {v1, v4, v5, v6}, Lve2;-><init>(Ljava/lang/String;J)V

    move-wide v3, v2

    new-instance v2, Lve2;

    const-string v7, "blockstore_notify_app_restore"

    invoke-direct {v2, v7, v5, v6}, Lve2;-><init>(Ljava/lang/String;J)V

    move-wide v7, v3

    new-instance v3, Lve2;

    const-string v4, "blockstore_store_bytes_with_options"

    const-wide/16 v9, 0x2

    invoke-direct {v3, v4, v9, v10}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lve2;

    const-string v11, "blockstore_is_end_to_end_encryption_available"

    invoke-direct {v4, v11, v5, v6}, Lve2;-><init>(Ljava/lang/String;J)V

    move-wide v11, v5

    new-instance v5, Lve2;

    const-string v6, "blockstore_enable_cloud_backup"

    invoke-direct {v5, v6, v11, v12}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lve2;

    const-string v13, "blockstore_delete_bytes"

    invoke-direct {v6, v13, v9, v10}, Lve2;-><init>(Ljava/lang/String;J)V

    move-wide v8, v7

    new-instance v7, Lve2;

    const-string v10, "blockstore_retrieve_bytes_with_options"

    invoke-direct {v7, v10, v8, v9}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v8, Lve2;

    const-string v9, "auth_clear_restore_credential"

    invoke-direct {v8, v9, v11, v12}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v9, Lve2;

    const-string v10, "auth_create_restore_credential"

    invoke-direct {v9, v10, v11, v12}, Lve2;-><init>(Ljava/lang/String;J)V

    new-instance v10, Lve2;

    const-string v13, "auth_get_restore_credential"

    invoke-direct {v10, v13, v11, v12}, Lve2;-><init>(Ljava/lang/String;J)V

    sput-object v10, Lrf9;->a:Lve2;

    filled-new-array/range {v0 .. v10}, [Lve2;

    move-result-object v0

    sput-object v0, Lrf9;->b:[Lve2;

    return-void
.end method

.method public static final a(Lms4;ZZ)Le66;
    .locals 1

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    sget-object p0, Le66;->e:Le66;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p0

    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->G1()Le66;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lwn6;)V
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    invoke-virtual {p0}, Lmm3;->G()V

    return-void
.end method

.method public static final c(Lzq2;)Z
    .locals 4

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly91;

    iget-wide v0, p0, Ly91;->p:J

    const p0, 0x3e991687    # 0.299f

    invoke-static {v0, v1}, Lq91;->h(J)F

    move-result v2

    mul-float/2addr v2, p0

    const p0, 0x3f1645a2    # 0.587f

    invoke-static {v0, v1}, Lq91;->g(J)F

    move-result v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v2

    const p0, 0x3de978d5    # 0.114f

    invoke-static {v0, v1}, Lq91;->e(J)F

    move-result v0

    mul-float/2addr v0, p0

    add-float/2addr v0, v3

    const/high16 p0, 0x3f000000    # 0.5f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
