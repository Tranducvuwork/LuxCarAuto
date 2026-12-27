.class public final Lwk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqq3;

.field public static final b:Lxu2;

.field public static c:Z

.field public static final d:Lbo0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqq3;

    invoke-direct {v0}, Lqq3;-><init>()V

    sput-object v0, Lwk3;->a:Lqq3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    sput-object v0, Lwk3;->b:Lxu2;

    new-instance v0, Lbo0;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v1

    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lt82;->a:Lej1;

    invoke-static {v1, v2}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v1

    invoke-direct {v0, v1}, Lbo0;-><init>(Lcp0;)V

    sput-object v0, Lwk3;->d:Lbo0;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lwk3;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
