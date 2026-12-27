.class public final enum Lml7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lml7;

.field public static final synthetic c:[Lml7;

.field public static final synthetic d:Lga2;


# instance fields
.field public final a:Lll2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lml7;

    sget-object v1, Lll2;->b:Lyr2;

    const-string v2, "SANS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lml7;-><init>(Ljava/lang/String;ILll2;)V

    sput-object v0, Lml7;->b:Lml7;

    new-instance v1, Lml7;

    const-string v2, "sans-serif-medium"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfn2;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lfn2;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lnz3;

    invoke-direct {v2, v4}, Lnz3;-><init>(Lfn2;)V

    const-string v4, "MEDIUM"

    invoke-direct {v1, v4, v5, v2}, Lml7;-><init>(Ljava/lang/String;ILll2;)V

    new-instance v2, Lml7;

    const-string v4, "sans-serif-light"

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfn2;

    invoke-direct {v6, v4, v5}, Lfn2;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lnz3;

    invoke-direct {v4, v6}, Lnz3;-><init>(Lfn2;)V

    const-string v6, "LIGHT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lml7;-><init>(Ljava/lang/String;ILll2;)V

    move v4, v3

    new-instance v3, Lml7;

    const-string v6, "sans-serif-condensed"

    invoke-static {v6, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfn2;

    invoke-direct {v7, v6, v5}, Lfn2;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lnz3;

    invoke-direct {v6, v7}, Lnz3;-><init>(Lfn2;)V

    const-string v7, "CONDENSED"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v6}, Lml7;-><init>(Ljava/lang/String;ILll2;)V

    move v6, v4

    new-instance v4, Lml7;

    const-string v7, "sans-serif-black"

    invoke-static {v7, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfn2;

    invoke-direct {v7, v6, v5}, Lfn2;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lnz3;

    invoke-direct {v5, v7}, Lnz3;-><init>(Lfn2;)V

    const-string v6, "BLACK"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lml7;-><init>(Ljava/lang/String;ILll2;)V

    new-instance v5, Lml7;

    const/4 v6, 0x5

    sget-object v7, Lll2;->c:Lyr2;

    const-string v8, "SERIF"

    invoke-direct {v5, v8, v6, v7}, Lml7;-><init>(Ljava/lang/String;ILll2;)V

    new-instance v6, Lml7;

    const/4 v7, 0x6

    sget-object v8, Lll2;->d:Lyr2;

    const-string v9, "MONO"

    invoke-direct {v6, v9, v7, v8}, Lml7;-><init>(Ljava/lang/String;ILll2;)V

    filled-new-array/range {v0 .. v6}, [Lml7;

    move-result-object v0

    sput-object v0, Lml7;->c:[Lml7;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lml7;->d:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILll2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lml7;->a:Lll2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lml7;
    .locals 1

    const-class v0, Lml7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lml7;

    return-object p0
.end method

.method public static values()[Lml7;
    .locals 1

    sget-object v0, Lml7;->c:[Lml7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lml7;

    return-object v0
.end method
