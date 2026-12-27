.class public final Lh75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae5;


# static fields
.field public static final b:Lmw4;


# instance fields
.field public final a:Lg75;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmw4;-><init>(B)V

    sput-object v0, Lh75;->b:Lmw4;

    return-void
.end method

.method public constructor <init>(Lg75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh75;->a:Lg75;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    iget-object p0, p0, Lh75;->a:Lg75;

    check-cast p0, Lms4;

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-boolean p0, p0, Lms4;->p:Z

    return p0
.end method
