.class public final Lfa7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfa7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfa7;->a:Lfa7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lia7;
    .locals 1

    new-instance p0, Lia7;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, Lia7;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
