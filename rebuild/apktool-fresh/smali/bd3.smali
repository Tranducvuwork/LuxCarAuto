.class public final synthetic Lbd3;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lcq2;


# static fields
.field public static final a:Lbd3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbd3;

    const-string v5, "min(II)I"

    const/4 v2, 0x1

    const/4 v1, 0x2

    const-class v3, Lad4;

    const-string v4, "min"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lbd3;->a:Lbd3;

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

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
