.class public final Lb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca1;


# static fields
.field public static final a:Lb70;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb70;->a:Lb70;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    sget-object p0, Lb70;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final c(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lb70;->b:Ljava/lang/Boolean;

    return-void
.end method
