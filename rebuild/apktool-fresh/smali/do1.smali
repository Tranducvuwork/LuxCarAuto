.class public final Ldo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf0;


# static fields
.field public static final d:Lec7;


# instance fields
.field public final a:Lzs4;

.field public final b:Leb3;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbx;-><init>(B)V

    invoke-static {v0}, Lxi9;->C(Lec7;)Lec7;

    move-result-object v0

    sput-object v0, Ldo1;->d:Lec7;

    return-void
.end method

.method public constructor <init>(Ltb1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leb3;

    iget-object v1, p1, Ltb1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Leb3;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Ldo1;->b:Leb3;

    sget-object v0, Ldo1;->d:Lec7;

    invoke-interface {v0}, Lec7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ldo1;->a:Lzs4;

    iget p1, p1, Ltb1;->b:I

    iput p1, p0, Ldo1;->c:I

    return-void
.end method


# virtual methods
.method public final d(Landroid/net/Uri;)Lzx3;
    .locals 2

    new-instance v0, Lco1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lco1;-><init>(Ldo1;Ljava/lang/Object;B)V

    iget-object p0, p0, Ldo1;->a:Lzs4;

    invoke-virtual {p0, v0}, Lzs4;->b(Ljava/util/concurrent/Callable;)Lzx3;

    move-result-object p0

    return-object p0
.end method

.method public final l([B)Lzx3;
    .locals 2

    new-instance v0, Lco1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco1;-><init>(Ldo1;Ljava/lang/Object;B)V

    iget-object p0, p0, Ldo1;->a:Lzs4;

    invoke-virtual {p0, v0}, Lzs4;->b(Ljava/util/concurrent/Callable;)Lzx3;

    move-result-object p0

    return-object p0
.end method
