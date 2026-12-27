.class public final enum Lyj4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lyj4;

.field public static final synthetic f:[Lyj4;

.field public static final synthetic g:Lb51;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lsm1;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lyj4;

    const v5, 0x7f100a1f

    invoke-static {}, Lrl0;->y()Lsm1;

    move-result-object v6

    const-string v1, "CLOCK"

    const/4 v2, 0x0

    const-string v3, "clock"

    const v4, 0x7f100a1e

    invoke-direct/range {v0 .. v6}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    new-instance v1, Lyj4;

    const v6, 0x7f100a22

    invoke-static {}, Ldn0;->D()Lsm1;

    move-result-object v7

    const-string v2, "MEDIA"

    const/4 v3, 0x1

    const-string v4, "media"

    const v5, 0x7f100a20

    invoke-direct/range {v1 .. v7}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    new-instance v2, Lyj4;

    const v7, 0x7f100a41

    invoke-static {}, Lei3;->B()Lsm1;

    move-result-object v8

    const-string v3, "SPEED"

    const/4 v4, 0x2

    const-string v5, "speed"

    const v6, 0x7f100a40

    invoke-direct/range {v2 .. v8}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    new-instance v3, Lyj4;

    const v8, 0x7f100a48

    invoke-static {}, Lbi3;->j()Lsm1;

    move-result-object v9

    const-string v4, "WEATHER"

    const/4 v5, 0x3

    const-string v6, "weather"

    const v7, 0x7f100a46

    invoke-direct/range {v3 .. v9}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    new-instance v4, Lyj4;

    const v9, 0x7f100a36

    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object v10

    const-string v5, "SHORTCUTS"

    const/4 v6, 0x4

    const-string v7, "shortcuts"

    const v8, 0x7f100a35

    invoke-direct/range {v4 .. v10}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    new-instance v5, Lyj4;

    const v10, 0x7f100a1c

    invoke-static {}, Lge0;->p()Lsm1;

    move-result-object v11

    const-string v6, "APPS"

    const/4 v7, 0x5

    const-string v8, "apps"

    const v9, 0x7f100a1b

    invoke-direct/range {v5 .. v11}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    sput-object v5, Lyj4;->e:Lyj4;

    new-instance v6, Lyj4;

    const v11, 0x7f100a33

    invoke-static {}, Lxn0;->J()Lsm1;

    move-result-object v12

    const-string v7, "PHOTOS"

    const/4 v8, 0x6

    const-string v9, "photos"

    const v10, 0x7f100a32

    invoke-direct/range {v6 .. v12}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    new-instance v7, Lyj4;

    const v12, 0x7f100a29

    invoke-static {}, Lxk0;->y()Lsm1;

    move-result-object v13

    const-string v8, "PHONE"

    const/4 v9, 0x7

    const-string v10, "phone"

    const v11, 0x7f100a24

    invoke-direct/range {v7 .. v13}, Lyj4;-><init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V

    filled-new-array/range {v0 .. v7}, [Lyj4;

    move-result-object v0

    sput-object v0, Lyj4;->f:[Lyj4;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyj4;->g:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILsm1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyj4;->a:Ljava/lang/String;

    iput p4, p0, Lyj4;->b:I

    iput p5, p0, Lyj4;->c:I

    iput-object p6, p0, Lyj4;->d:Lsm1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyj4;
    .locals 1

    const-class v0, Lyj4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyj4;

    return-object p0
.end method

.method public static values()[Lyj4;
    .locals 1

    sget-object v0, Lyj4;->f:[Lyj4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyj4;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lyj4;->a:Ljava/lang/String;

    const-string v0, "luxcar:w:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
