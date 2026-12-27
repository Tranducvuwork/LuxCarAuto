.class public abstract Lo11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln11;

.field public static final b:Ln11;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln11;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ln11;-><init>(ILco0;B)V

    sput-object v0, Lo11;->a:Ln11;

    new-instance v0, Ln11;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Ln11;-><init>(ILco0;B)V

    sput-object v0, Lo11;->b:Ln11;

    return-void
.end method

.method public static a(Lug2;Lr11;Lbs2;ZLxi2;ZLne1;ZI)Lug2;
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
    new-instance v0, Ll11;

    sget-object v6, Lo11;->a:Ln11;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Ll11;-><init>(Lr11;Lbs2;ZLxi2;ZLn11;Lne1;Z)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(J)J
    .locals 3

    invoke-static {p0, p1}, Llc4;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Llc4;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Llc4;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, p1}, Llc4;->c(J)F

    move-result v1

    :cond_1
    invoke-static {v0, v1}, Ljh3;->h(FF)J

    move-result-wide p0

    return-wide p0
.end method
