.class public final Lh57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj63;

.field public final c:Lj57;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh57;->a:Ljava/lang/String;

    iput-object p2, p0, Lh57;->b:Lj63;

    iput-object p3, p0, Lh57;->c:Lj57;

    iput-object p4, p0, Lh57;->d:Ljava/lang/String;

    iput-object p5, p0, Lh57;->e:Ljava/util/List;

    iput-object p6, p0, Lh57;->f:Ljava/util/List;

    iput-object p7, p0, Lh57;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    .line 24
    sget-object v1, Lc92;->a:Lc92;

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p7, p4

    :cond_2
    invoke-direct/range {p0 .. p7}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
