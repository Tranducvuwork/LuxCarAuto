.class public final Lwu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp;
.implements Laa7;
.implements Lq56;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lwu7;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lnh8;

    check-cast p2, Lfb7;

    new-instance v0, Llh8;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Llh8;-><init>(Lfb7;B)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lfi8;

    iget-object p0, p0, Lwu7;->a:Ljava/lang/Object;

    check-cast p0, Ldt2;

    invoke-virtual {p1}, Lxf8;->X()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lrh8;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lrh8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p2, p0}, Lxf8;->a0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lwu7;->a:Ljava/lang/Object;

    check-cast p0, Lwo2;

    iget-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Lra6;

    invoke-virtual {v0}, Lra6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v1, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    sget-object v3, Ldr4;->s:Ldr4;

    invoke-static {v1, v3}, Lra6;->k(Landroid/database/Cursor;Lpa6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc0;

    iget-object v3, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v3, Lzr;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4, v2}, Lzr;->d0(Lvc0;IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public final get(I)Lyh2;
    .locals 0

    iget-object p0, p0, Lwu7;->a:Ljava/lang/Object;

    check-cast p0, Lyh2;

    return-object p0
.end method
