.class public final Lu85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu85;->a:Lu85;

    return-void
.end method


# virtual methods
.method public final a(Lyp2;Lyp2;Lwp2;Lwp2;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            "Lyp2;",
            "Lwp2;",
            "Lwp2;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt85;

    invoke-direct {p0, p1, p2, p3, p4}, Lt85;-><init>(Lyp2;Lyp2;Lwp2;Lwp2;)V

    return-object p0
.end method
