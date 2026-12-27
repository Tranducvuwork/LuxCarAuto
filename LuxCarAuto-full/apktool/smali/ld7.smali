.class public abstract Lld7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lb77;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lld7;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljg7;Lhy1;Lul2;)J
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lld7;->b(Ljg7;Lhy1;Lul2;IZ)Lck;

    move-result-object p0

    iget-object p1, p0, Lck;->a:Lgk;

    invoke-virtual {p1}, Lgk;->b()F

    move-result p1

    invoke-static {p1}, Lfp8;->a(F)I

    move-result p1

    iget p0, p0, Lck;->f:F

    invoke-static {p0}, Lfp8;->a(F)I

    move-result p0

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public static final b(Ljg7;Lhy1;Lul2;IZ)Lck;
    .locals 18

    const/4 v0, 0x0

    move/from16 v3, p3

    invoke-static {v0, v3}, Leb9;->k(II)Ltb3;

    move-result-object v4

    new-instance v8, Lg37;

    const/16 v1, 0xb

    invoke-direct {v8, v1}, Lg37;-><init>(B)V

    const/16 v9, 0x1e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lgk;

    sget-object v13, Lc92;->a:Lc92;

    move-object v14, v13

    move-object/from16 v12, p0

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    move/from16 v17, p4

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lgk;-><init>(Ljava/lang/String;Ljg7;Ljava/util/List;Ljava/util/List;Lul2;Lhy1;Z)V

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lbj1;->b(IIIII)J

    move-result-wide v5

    new-instance v1, Lck;

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lck;-><init>(Lgk;IIJ)V

    return-object v1
.end method
