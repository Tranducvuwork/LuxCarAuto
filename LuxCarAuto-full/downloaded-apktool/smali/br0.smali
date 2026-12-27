.class public final Lbr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La60;

.field public static final c:Lbr0;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lx83;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lb;-><init>(B)V

    new-instance v1, La60;

    sget-object v2, Lkk2;->a:Lkk2;

    invoke-direct {v1, v0, v2}, La60;-><init>(Lue1;Las2;)V

    sput-object v1, Lbr0;->b:La60;

    new-instance v0, Lbr0;

    sget-object v1, Lin1;->b:Lfn1;

    sget-object v1, Lx83;->e:Lx83;

    invoke-direct {v0, v1}, Lbr0;-><init>(Lx83;)V

    sput-object v0, Lbr0;->c:Lbr0;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lbr0;->d:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lbr0;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx83;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lin1;->b:Lfn1;

    sget-object v0, Lbr0;->b:La60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lin1;->p(I)Lfn1;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Lfn1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lfn1;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p1, v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lr92;->r([Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, p1

    invoke-static {v0, p1}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object p1

    iput-object p1, p0, Lbr0;->a:Lx83;

    return-void
.end method
