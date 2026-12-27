.class public final Ltj5;
.super Li3;
.source "SourceFile"

# interfaces
.implements Ls73;
.implements Ljava/util/Collection;
.implements Lli3;
.implements Lj$/util/Collection;


# static fields
.field public static final d:Ltj5;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lkj5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltj5;

    sget-object v1, Lf99;->h:Lf99;

    sget-object v2, Lkj5;->c:Lkj5;

    invoke-direct {v0, v1, v1, v2}, Ltj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkj5;)V

    sput-object v0, Ltj5;->d:Ltj5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj5;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltj5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltj5;->c:Lkj5;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltj5;->c:Lkj5;

    invoke-virtual {p0, p1}, Lkj5;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ltj5;->c:Lkj5;

    iget p0, p0, Lkj5;->b:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lgs2;

    iget-object v1, p0, Ltj5;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltj5;->c:Lkj5;

    invoke-direct {v0, v1, p0}, Lgs2;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
