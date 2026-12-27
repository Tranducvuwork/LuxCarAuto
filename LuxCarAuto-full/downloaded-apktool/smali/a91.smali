.class public final La91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic a:Lq73;

.field public final synthetic b:Llu0;

.field public final synthetic c:Lne1;


# direct methods
.method public constructor <init>(Lq73;Llu0;Lne1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91;->a:Lq73;

    iput-object p2, p0, La91;->b:Llu0;

    iput-object p3, p0, La91;->c:Lne1;

    return-void
.end method


# virtual methods
.method public final a(Le81;Lco0;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ld81;

    const/4 v2, 0x0

    iget-object v3, p0, La91;->a:Lq73;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, La91;->b:Llu0;

    aput-object v3, v1, v2

    sget-object v2, Lwz;->d:Lwz;

    new-instance v3, Lq81;

    iget-object p0, p0, La91;->c:Lne1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v0}, Lq81;-><init>(Lie1;Lco0;B)V

    invoke-static {p2, p1, v2, v3, v1}, Ltr1;->m(Lco0;Le81;Lwd1;Lne1;[Ld81;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
