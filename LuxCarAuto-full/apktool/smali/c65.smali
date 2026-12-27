.class public final Lc65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc5;


# static fields
.field public static final b:Lqz4;


# instance fields
.field public final a:Lb65;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqz4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqz4;-><init>(B)V

    sput-object v0, Lc65;->b:Lqz4;

    return-void
.end method

.method public constructor <init>(Lb65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc65;->a:Lb65;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    iget-object p0, p0, Lc65;->a:Lb65;

    check-cast p0, Lkr4;

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-boolean p0, p0, Lkr4;->p:Z

    return p0
.end method
