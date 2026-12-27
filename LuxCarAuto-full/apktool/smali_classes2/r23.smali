.class public final synthetic Lr23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lv23;

.field public final synthetic b:I

.field public final synthetic c:Ljo0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lv23;ILjo0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr23;->a:Lv23;

    iput p2, p0, Lr23;->b:I

    iput-object p3, p0, Lr23;->c:Ljo0;

    iput p4, p0, Lr23;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lr23;->a:Lv23;

    iget v1, p0, Lr23;->b:I

    iget-object v2, p0, Lr23;->c:Ljo0;

    iget p0, p0, Lr23;->d:I

    :try_start_0
    iget-object v3, v0, Lv23;->l:Lrf9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, p0

    invoke-virtual {v2, v3, v4}, Ljo0;->G(J)V

    iget-object p0, v0, Lv23;->z:Ld33;

    sget-object v2, Lua2;->h:Lua2;

    invoke-virtual {p0, v1, v2}, Ld33;->n(ILua2;)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, v0, Lv23;->C:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
