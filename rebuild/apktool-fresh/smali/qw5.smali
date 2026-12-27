.class public final Lqw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqw5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqw5;->a:Lqw5;

    return-void
.end method

.method public static a(Ljava/lang/Boolean;)Lr51;
    .locals 8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lr51;

    const/4 v5, 0x0

    const/16 v6, 0xc

    sget-object v2, Ls51;->c:Ls51;

    const v3, 0x7f100d4c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    return-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lr51;

    sget-object v5, Lp51;->a:Lp51;

    const/4 v6, 0x4

    sget-object v2, Ls51;->e:Ls51;

    const v3, 0x7f100d4b

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    return-object v1

    :cond_1
    if-nez p0, :cond_2

    new-instance v2, Lr51;

    const/4 v6, 0x0

    const/16 v7, 0xc

    sget-object v3, Ls51;->d:Ls51;

    const v4, 0x7f100d4d

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    return-object v2

    :cond_2
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
