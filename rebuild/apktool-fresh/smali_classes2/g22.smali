.class public final synthetic Lg22;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lcq2;


# static fields
.field public static final a:Lg22;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg22;

    const-string v5, "plus(I)I"

    const/4 v2, 0x0

    const/4 v1, 0x2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v4, "plus"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lg22;->a:Lg22;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
