.class public abstract Lpn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llk7;

.field public static final b:Llk7;

.field public static final c:Llk7;

.field public static final d:Llk7;

.field public static final e:Llk7;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Llk7;

    const-wide/high16 v1, 0x402f000000000000L    # 15.5

    invoke-static {v1, v2}, Lio8;->j(D)J

    move-result-wide v3

    sget-object v5, Lmm2;->h:Lmm2;

    const/16 v1, 0x14

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v10

    const/4 v13, 0x0

    const v14, 0xfdfff9

    const-wide/16 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sput-object v0, Lpn5;->a:Llk7;

    new-instance v1, Llk7;

    const-wide v2, 0x402999999999999aL    # 12.8

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v4

    const-wide v2, 0x40314ccccccccccdL    # 17.3

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v11

    const/4 v14, 0x0

    const v15, 0xfdfffd

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sput-object v1, Lpn5;->b:Llk7;

    new-instance v2, Llk7;

    const-wide/high16 v0, 0x402d000000000000L    # 14.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v5

    const/16 v0, 0x15

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v12

    const/4 v15, 0x0

    const v16, 0xfdfffd

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sput-object v2, Lpn5;->c:Llk7;

    new-instance v3, Llk7;

    const/16 v1, 0x11

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v6

    new-instance v8, Lmm2;

    const/16 v1, 0x28a

    invoke-direct {v8, v1}, Lmm2;-><init>(I)V

    const/16 v2, 0x16

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v13

    const/16 v16, 0x0

    const v17, 0xfdfff9

    const-wide/16 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sput-object v3, Lpn5;->d:Llk7;

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v7

    new-instance v9, Lmm2;

    invoke-direct {v9, v1}, Lmm2;-><init>(I)V

    const/16 v0, 0x1a

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v14

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v10

    new-instance v4, Llk7;

    const/16 v16, 0x0

    const v18, 0xddff79

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v17, Lxv3;->c:I

    invoke-direct/range {v4 .. v18}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sput-object v4, Lpn5;->e:Llk7;

    return-void
.end method
