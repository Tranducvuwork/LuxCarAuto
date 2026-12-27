.class public final Lt42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ll;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lu42;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ll;Lyd1;Lu42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt42;->a:I

    iput p2, p0, Lt42;->b:I

    iput-object p3, p0, Lt42;->c:Ljava/util/Map;

    iput-object p4, p0, Lt42;->d:Ll;

    iput-object p5, p0, Lt42;->e:Lyd1;

    iput-object p6, p0, Lt42;->f:Lu42;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lt42;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lt42;->f:Lu42;

    iget-object v0, v0, Lu42;->r:Lv42;

    iget-object p0, p0, Lt42;->e:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Lyd1;
    .locals 0

    iget-object p0, p0, Lt42;->d:Ll;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lt42;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lt42;->a:I

    return p0
.end method
