.class public final Lq95;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lzb6;


# instance fields
.field public final a:Lej3;

.field public final b:Lcq2;

.field public final c:Lfl;

.field public final d:Ljd7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lq95;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lzb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq95;->f:Lzb6;

    return-void
.end method

.method public constructor <init>(Lej3;Lfl;)V
    .locals 1

    sget-object v0, Ltk;->d:Ltk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq95;->a:Lej3;

    iput-object v0, p0, Lq95;->b:Lcq2;

    iput-object p2, p0, Lq95;->c:Lfl;

    new-instance p1, Lp95;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp95;-><init>(Lq95;B)V

    new-instance p2, Ljd7;

    invoke-direct {p2, p1}, Ljd7;-><init>(Lmp2;)V

    iput-object p2, p0, Lq95;->d:Ljd7;

    return-void
.end method
