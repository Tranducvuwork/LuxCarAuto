.class public final Lsy5;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsy5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lfx8;

.field public final d:Lx00;

.field public final e:Lw00;

.field public final f:Ly00;

.field public final g:Lu00;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leh8;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Leh8;-><init>(B)V

    sput-object v0, Lsy5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLx00;Lw00;Ly00;Lu00;Ljava/lang/String;)V
    .locals 4

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p3

    invoke-static {v0, p3}, Lfx8;->o(I[B)Lfx8;

    move-result-object p3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    if-eqz p6, :cond_3

    :cond_1
    if-nez p4, :cond_2

    if-eqz p5, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    if-nez p4, :cond_4

    if-nez p5, :cond_4

    if-eqz p6, :cond_4

    :cond_3
    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    const-string v3, "Must provide a response object."

    invoke-static {v2, v3}, Lz99;->b(ZLjava/lang/String;)V

    if-nez p6, :cond_5

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    const-string v1, "Must provide id and rawId if not an error response."

    invoke-static {v0, v1}, Lz99;->b(ZLjava/lang/String;)V

    iput-object p1, p0, Lsy5;->a:Ljava/lang/String;

    iput-object p2, p0, Lsy5;->b:Ljava/lang/String;

    iput-object p3, p0, Lsy5;->c:Lfx8;

    iput-object p4, p0, Lsy5;->d:Lx00;

    iput-object p5, p0, Lsy5;->e:Lw00;

    iput-object p6, p0, Lsy5;->f:Ly00;

    iput-object p7, p0, Lsy5;->g:Lu00;

    iput-object p8, p0, Lsy5;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lsy5;

    if-eqz v0, :cond_0

    check-cast p1, Lsy5;

    iget-object v0, p0, Lsy5;->a:Ljava/lang/String;

    iget-object v1, p1, Lsy5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsy5;->b:Ljava/lang/String;

    iget-object v1, p1, Lsy5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsy5;->c:Lfx8;

    iget-object v1, p1, Lsy5;->c:Lfx8;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsy5;->d:Lx00;

    iget-object v1, p1, Lsy5;->d:Lx00;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsy5;->e:Lw00;

    iget-object v1, p1, Lsy5;->e:Lw00;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsy5;->f:Ly00;

    iget-object v1, p1, Lsy5;->f:Ly00;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsy5;->g:Lu00;

    iget-object v1, p1, Lsy5;->g:Lu00;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsy5;->h:Ljava/lang/String;

    iget-object p1, p1, Lsy5;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v6, p0, Lsy5;->g:Lu00;

    iget-object v7, p0, Lsy5;->h:Ljava/lang/String;

    iget-object v0, p0, Lsy5;->a:Ljava/lang/String;

    iget-object v1, p0, Lsy5;->b:Ljava/lang/String;

    iget-object v2, p0, Lsy5;->c:Lfx8;

    iget-object v3, p0, Lsy5;->e:Lw00;

    iget-object v4, p0, Lsy5;->d:Lx00;

    iget-object v5, p0, Lsy5;->f:Ly00;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lsy5;->c:Lfx8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfx8;->p()[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, Luo7;->g([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsy5;->d:Lx00;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsy5;->e:Lw00;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lsy5;->f:Ly00;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lsy5;->g:Lu00;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\', \n type=\'"

    const-string v6, "\', \n rawId="

    const-string v7, "PublicKeyCredential{\n id=\'"

    iget-object v8, p0, Lsy5;->a:Ljava/lang/String;

    iget-object v9, p0, Lsy5;->b:Ljava/lang/String;

    invoke-static {v7, v8, v5, v9, v6}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", \n registerResponse="

    const-string v7, ", \n signResponse="

    invoke-static {v5, v0, v6, v1, v7}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n errorResponse="

    const-string v1, ", \n extensionsClientOutputs="

    invoke-static {v5, v2, v0, v3, v1}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n authenticatorAttachment=\'"

    const-string v1, "\'}"

    iget-object p0, p0, Lsy5;->h:Ljava/lang/String;

    invoke-static {v5, v4, v0, p0, v1}, Lvo1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    sget-object p0, Lh09;->b:Lh09;

    iget-object p0, p0, Lh09;->a:Lml8;

    iget-object p0, p0, Lml8;->a:Ljava/lang/Object;

    check-cast p0, Lm09;

    sget-object p0, Lm09;->a:Lke2;

    invoke-virtual {p0}, Lke2;->a()Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
