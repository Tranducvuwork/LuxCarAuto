.class public abstract synthetic Lh17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lap4;

.field public static final b:Lap4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lap4;-><init>(B)V

    sput-object v0, Lh17;->a:Lap4;

    new-instance v0, Lap4;

    invoke-direct {v0, v1}, Lap4;-><init>(B)V

    sput-object v0, Lh17;->b:Lap4;

    return-void
.end method

.method public static final a()Lny4;
    .locals 3

    sget-object v0, Lh17;->b:Lap4;

    invoke-virtual {v0}, Lap4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny4;

    if-nez v1, :cond_0

    new-instance v1, Lny4;

    const/4 v2, 0x0

    new-array v2, v2, [Lyq2;

    invoke-direct {v1, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lap4;->t(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lmp2;)Lax1;
    .locals 2

    new-instance v0, Lax1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lax1;-><init>(Lmp2;Lg17;)V

    return-object v0
.end method
