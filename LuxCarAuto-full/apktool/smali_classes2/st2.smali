.class public final Lst2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lst2;


# instance fields
.field public final a:Ldr4;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldr4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lst2;

    invoke-direct {v2, v0, v1}, Lst2;-><init>(Ldr4;Landroid/os/Looper;)V

    sput-object v2, Lst2;->c:Lst2;

    return-void
.end method

.method public constructor <init>(Ldr4;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst2;->a:Ldr4;

    iput-object p2, p0, Lst2;->b:Landroid/os/Looper;

    return-void
.end method
