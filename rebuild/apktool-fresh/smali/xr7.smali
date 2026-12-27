.class public final Lxr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo96;

.field public static volatile d:Lxr7;


# instance fields
.field public final a:Lwg;

.field public final b:Ljd7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo96;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxr7;->c:Lo96;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwg;

    invoke-direct {v0, p1}, Lwg;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lxr7;->a:Lwg;

    new-instance p1, Luj7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Luj7;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ljd7;

    invoke-direct {v0, p1}, Ljd7;-><init>(Lmp2;)V

    iput-object v0, p0, Lxr7;->b:Ljd7;

    return-void
.end method


# virtual methods
.method public final a()Lar;
    .locals 0

    iget-object p0, p0, Lxr7;->b:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar;

    return-object p0
.end method
