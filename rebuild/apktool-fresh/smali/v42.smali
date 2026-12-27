.class public abstract Lv42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu42;

.field public static final b:Lu42;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu42;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lu42;-><init>(ILyi1;B)V

    sput-object v0, Lv42;->a:Lu42;

    new-instance v0, Lu42;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lu42;-><init>(ILyi1;B)V

    sput-object v0, Lv42;->b:Lu42;

    return-void
.end method

.method public static a(Lns4;Ly42;Lzc5;ZLmx4;ZLeq2;ZI)Lns4;
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v8, p4

    goto :goto_0

    :cond_1
    move/from16 v8, p7

    :goto_0
    new-instance v0, Ls42;

    sget-object v6, Lv42;->a:Lu42;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Ls42;-><init>(Ly42;Lzc5;ZLmx4;ZLu42;Leq2;Z)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(J)J
    .locals 3

    invoke-static {p0, p1}, Luy7;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Luy7;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Luy7;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, p1}, Luy7;->c(J)F

    move-result v1

    :cond_1
    invoke-static {v0, v1}, Lz29;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method
