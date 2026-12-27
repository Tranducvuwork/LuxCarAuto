.class public final Lfh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lfh1;


# instance fields
.field public final a:Lwj;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lfh1;

    invoke-direct {v2, v0, v1}, Lfh1;-><init>(Lwj;Landroid/os/Looper;)V

    sput-object v2, Lfh1;->c:Lfh1;

    return-void
.end method

.method public constructor <init>(Lwj;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh1;->a:Lwj;

    iput-object p2, p0, Lfh1;->b:Landroid/os/Looper;

    return-void
.end method
