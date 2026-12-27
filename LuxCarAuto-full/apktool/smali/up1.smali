.class public final Lup1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljj0;


# static fields
.field public static final d:Lx87;


# instance fields
.field public final a:Lxr4;

.field public final b:Lfa3;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln00;-><init>(B)V

    invoke-static {v0}, Lcn8;->c(Lx87;)Lx87;

    move-result-object v0

    sput-object v0, Lup1;->d:Lx87;

    return-void
.end method

.method public constructor <init>(Lvc1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfa3;

    iget-object v1, p1, Lvc1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lfa3;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lup1;->b:Lfa3;

    sget-object v0, Lup1;->d:Lx87;

    invoke-interface {v0}, Lx87;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lup1;->a:Lxr4;

    iget p1, p1, Lvc1;->b:I

    iput p1, p0, Lup1;->c:I

    return-void
.end method


# virtual methods
.method public final g(Landroid/net/Uri;)Lkw3;
    .locals 2

    new-instance v0, Ltp1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltp1;-><init>(Lup1;Ljava/lang/Object;B)V

    iget-object p0, p0, Lup1;->a:Lxr4;

    invoke-virtual {p0, v0}, Lxr4;->b(Ljava/util/concurrent/Callable;)Lkw3;

    move-result-object p0

    return-object p0
.end method

.method public final k([B)Lkw3;
    .locals 2

    new-instance v0, Ltp1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltp1;-><init>(Lup1;Ljava/lang/Object;B)V

    iget-object p0, p0, Lup1;->a:Lxr4;

    invoke-virtual {p0, v0}, Lxr4;->b(Ljava/util/concurrent/Callable;)Lkw3;

    move-result-object p0

    return-object p0
.end method
