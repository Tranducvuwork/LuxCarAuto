.class public final Lx16;
.super Lo3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx16;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lb26;

.field public final b:La19;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lvf9;->a:Lv29;

    sget-object v2, Lvf9;->b:Lv29;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lqq8;->m(I[Ljava/lang/Object;)Lqq8;

    new-instance v0, Lal8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lal8;-><init>(B)V

    sput-object v0, Lx16;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/util/ArrayList;)V
    .locals 1

    sget-object v0, La19;->c:La19;

    array-length v0, p2

    invoke-static {v0, p2}, La19;->o(I[B)La19;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmb9;->f(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lb26;->a(Ljava/lang/String;)Lb26;

    move-result-object p1

    iput-object p1, p0, Lx16;->a:Lb26;
    :try_end_0
    .catch La26; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lx16;->b:La19;

    iput-object p3, p0, Lx16;->c:Ljava/util/ArrayList;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lx16;

    if-eqz v0, :cond_2

    check-cast p1, Lx16;

    iget-object v0, p1, Lx16;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lx16;->a:Lb26;

    iget-object v2, p1, Lx16;->a:Lb26;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx16;->b:La19;

    iget-object p1, p1, Lx16;->b:La19;

    invoke-static {v1, p1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lx16;->c:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lx16;->b:La19;

    iget-object v1, p0, Lx16;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lx16;->a:Lb26;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lx16;->a:Lb26;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx16;->b:La19;

    invoke-virtual {v1}, La19;->p()[B

    move-result-object v1

    invoke-static {v1}, Lle3;->d([B)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lx16;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ", \n id="

    const-string v3, ", \n transports="

    const-string v4, "PublicKeyCredentialDescriptor{\n type="

    invoke-static {v4, v0, v2, v1, v3}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lx16;->a:Lb26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "public-key"

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lqe9;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lx16;->b:La19;

    invoke-virtual {v0}, La19;->p()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lqe9;->c(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object p0, p0, Lx16;->c:Ljava/util/ArrayList;

    invoke-static {p1, v0, p0}, Lqe9;->g(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method
