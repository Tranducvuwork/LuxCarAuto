.class public final synthetic Lck5;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 6

    iput-boolean p1, p0, Lck5;->a:Z

    iput-object p2, p0, Lck5;->b:Ljava/util/List;

    const-string v5, "PermissionsOnboarding$groupDone(ZLjava/util/List;Lcom/carluxury/auto/ui/PermGroup;)Z"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lle3;

    const-string v4, "groupDone"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldj5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lck5;->a:Z

    iget-object p0, p0, Lck5;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, La99;->g(ZLjava/util/List;Ldj5;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
