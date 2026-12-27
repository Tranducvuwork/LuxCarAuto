.class public abstract Lme0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lis;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lme0;->a:Lk72;

    sget-object v0, Lle0;->b:Lle0;

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lme0;->b:Lk72;

    return-void
.end method
