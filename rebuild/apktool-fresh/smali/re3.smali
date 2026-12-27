.class public final Lre3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lop2;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lre3;->a:I

    iput p2, p0, Lre3;->b:I

    iput-object p3, p0, Lre3;->c:Ljava/util/Map;

    iput-object p4, p0, Lre3;->d:Lop2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lre3;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final e()Lop2;
    .locals 0

    iget-object p0, p0, Lre3;->d:Lop2;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lre3;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lre3;->a:I

    return p0
.end method
