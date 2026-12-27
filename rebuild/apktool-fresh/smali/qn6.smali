.class public final Lqn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Leb3;


# instance fields
.field public final a:Lmg5;

.field public b:Lhn6;

.field public final c:Lmg5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhg6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v2, Lig6;

    invoke-direct {v2, v1}, Lig6;-><init>(B)V

    invoke-static {v2, v0}, Lbp8;->a(Lop2;Lcq2;)Leb3;

    move-result-object v0

    sput-object v0, Lqn6;->d:Leb3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lqn6;->a:Lmg5;

    sget-object v0, Lq82;->a:Lq82;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lqn6;->c:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()Lim6;
    .locals 0

    iget-object p0, p0, Lqn6;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lim6;

    return-object p0
.end method
