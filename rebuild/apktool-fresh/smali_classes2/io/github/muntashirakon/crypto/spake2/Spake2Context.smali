.class public Lio/github/muntashirakon/crypto/spake2/Spake2Context;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field public static final MAX_KEY_SIZE:I = 0x40

.field public static final MAX_MSG_SIZE:I = 0x20


# instance fields
.field private final mCtx:J

.field private mDisablePasswordScalarHack:Z

.field private mIsDestroyed:Z

.field private final mMyMsg:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "spake2"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lio/github/muntashirakon/crypto/spake2/Spake2Role;[B[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mMyMsg:[B

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1, p2, p3}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->allocNewContext(I[B[B)J

    move-result-wide p1

    iput-wide p1, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mCtx:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Could not allocate native context"

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static native allocNewContext(I[B[B)J
.end method

.method private static native destroy(J)V
.end method

.method private static native generateMessage(J[B)[B
.end method

.method private static native processMessage(J[B)[B
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mIsDestroyed:Z

    iget-wide v0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mCtx:J

    invoke-static {v0, v1}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->destroy(J)V

    return-void
.end method

.method public generateMessage([B)[B
    .locals 4

    iget-boolean v0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mIsDestroyed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mCtx:J

    invoke-static {v2, v3, p1}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->generateMessage(J[B)[B

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mMyMsg:[B

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    const-string p0, "Generated empty message"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "The context was destroyed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public getMyMsg()[B
    .locals 0

    iget-object p0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mMyMsg:[B

    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mIsDestroyed:Z

    return p0
.end method

.method public isDisablePasswordScalarHack()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mDisablePasswordScalarHack:Z

    return p0
.end method

.method public processMessage([B)[B
    .locals 4

    iget-boolean v0, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mIsDestroyed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mCtx:J

    invoke-static {v2, v3, p1}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->processMessage(J[B)[B

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No key was returned"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "The context was destroyed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public setDisablePasswordScalarHack(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->mDisablePasswordScalarHack:Z

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
