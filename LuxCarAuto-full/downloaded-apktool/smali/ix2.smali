.class public final synthetic Lix2;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 6

    iput-boolean p1, p0, Lix2;->a:Z

    iput-object p2, p0, Lix2;->b:Ljava/util/List;

    const-string v4, "PermissionsOnboarding$groupDone(ZLjava/util/List;Lcom/carluxury/auto/ui/PermGroup;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ltr1;

    const-string v3, "groupDone"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lix2;->a:Z

    iget-object p0, p0, Lix2;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, Ljx2;->g(ZLjava/util/List;Lrw2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
