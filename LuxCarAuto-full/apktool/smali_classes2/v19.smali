.class public final Lv19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lv19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv19;->a:Lv19;

    new-instance v0, Lul8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lul8;-><init>(I)V

    const-class v1, Lom8;

    invoke-static {v1, v0}, Lqm7;->j(Ljava/lang/Class;Lul8;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lqm7;->q(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lqm7;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
