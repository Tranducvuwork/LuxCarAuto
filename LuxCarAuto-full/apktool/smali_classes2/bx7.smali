.class public final enum Lbx7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbx7;

.field public static final enum b:Lbx7;

.field public static final enum c:Lbx7;

.field public static final enum d:Lbx7;

.field public static final enum e:Lbx7;

.field public static final enum f:Lbx7;

.field public static final enum g:Lbx7;

.field public static final synthetic h:[Lbx7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbx7;

    const-string v1, "CLOSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbx7;->a:Lbx7;

    new-instance v1, Lbx7;

    const-string v2, "WAITING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbx7;->b:Lbx7;

    new-instance v2, Lbx7;

    const-string v3, "STARTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbx7;->c:Lbx7;

    new-instance v3, Lbx7;

    const-string v4, "SLOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbx7;->d:Lbx7;

    new-instance v4, Lbx7;

    const-string v5, "MANUAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbx7;->e:Lbx7;

    new-instance v5, Lbx7;

    const-string v6, "DONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbx7;->f:Lbx7;

    new-instance v6, Lbx7;

    const-string v7, "OVER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lbx7;->g:Lbx7;

    filled-new-array/range {v0 .. v6}, [Lbx7;

    move-result-object v0

    sput-object v0, Lbx7;->h:[Lbx7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbx7;
    .locals 1

    const-class v0, Lbx7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbx7;

    return-object p0
.end method

.method public static values()[Lbx7;
    .locals 1

    sget-object v0, Lbx7;->h:[Lbx7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbx7;

    return-object v0
.end method
