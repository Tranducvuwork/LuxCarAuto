.class public final Lh85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lc96;


# instance fields
.field public final a:Lfi3;

.field public final b:Lmq2;

.field public final c:Lwo;

.field public final d:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lh85;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lc96;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh85;->f:Lc96;

    return-void
.end method

.method public constructor <init>(Lfi3;Lwo;)V
    .locals 1

    sget-object v0, Lko;->d:Lko;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh85;->a:Lfi3;

    iput-object v0, p0, Lh85;->b:Lmq2;

    iput-object p2, p0, Lh85;->c:Lwo;

    new-instance p1, Lg85;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg85;-><init>(Lh85;B)V

    new-instance p2, Lba7;

    invoke-direct {p2, p1}, Lba7;-><init>(Lwp2;)V

    iput-object p2, p0, Lh85;->d:Lba7;

    return-void
.end method
