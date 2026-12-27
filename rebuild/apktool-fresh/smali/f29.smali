.class public abstract Lf29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static g:Lf73;

.field public static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x34ba157c    # -1.2970628E7f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf29;->a:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x7ba0b246

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lhd1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x354d449c    # -5856690.0f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf29;->b:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x97a2fb3

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf29;->c:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x2663846e

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf29;->d:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2cdae240

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf29;->e:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5ff5e4d5

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lf29;->f:Lsc1;

    return-void
.end method

.method public static final a(Lx63;Ljava/lang/Throwable;)Lma2;
    .locals 2

    new-instance v0, Lma2;

    instance-of v1, p1, Lo65;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lx63;->r:Lv63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lx63;->r:Lv63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lma2;-><init>(Lj63;Lx63;Ljava/lang/Throwable;)V

    return-object v0
.end method
