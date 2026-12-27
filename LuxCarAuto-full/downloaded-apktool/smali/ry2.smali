.class public final Lry2;
.super Ld2;
.source "SourceFile"

# interfaces
.implements Lln1;
.implements Ljava/util/Collection;
.implements Ljt1;


# static fields
.field public static final d:Lry2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Liy2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lry2;

    sget-object v1, Lpa;->Z:Lpa;

    sget-object v2, Liy2;->c:Liy2;

    invoke-direct {v0, v1, v1, v2}, Lry2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liy2;)V

    sput-object v0, Lry2;->d:Lry2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Liy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lry2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lry2;->c:Liy2;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lry2;->c:Liy2;

    invoke-virtual {p0, p1}, Liy2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lry2;->c:Liy2;

    iget p0, p0, Liy2;->b:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lbg1;

    iget-object v1, p0, Lry2;->a:Ljava/lang/Object;

    iget-object p0, p0, Lry2;->c:Liy2;

    invoke-direct {v0, v1, p0}, Lbg1;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
