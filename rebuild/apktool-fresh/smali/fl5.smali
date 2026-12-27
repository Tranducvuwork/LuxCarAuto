.class public final Lfl5;
.super Lr3;
.source "SourceFile"

# interfaces
.implements Lo83;
.implements Ljava/util/Collection;
.implements Lkj3;
.implements Lj$/util/Collection;


# static fields
.field public static final d:Lfl5;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lwk5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfl5;

    sget-object v1, Lcd9;->h:Lcd9;

    sget-object v2, Lwk5;->c:Lwk5;

    invoke-direct {v0, v1, v1, v2}, Lfl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwk5;)V

    sput-object v0, Lfl5;->d:Lfl5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfl5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfl5;->c:Lwk5;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lfl5;->c:Lwk5;

    invoke-virtual {p0, p1}, Lwk5;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lfl5;->c:Lwk5;

    iget p0, p0, Lwk5;->b:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lxr2;

    iget-object v1, p0, Lfl5;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfl5;->c:Lwk5;

    invoke-direct {v0, v1, p0}, Lxr2;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
