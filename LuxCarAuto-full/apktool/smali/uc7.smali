.class public abstract Luc7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw97;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lw97;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Luc7;->a:Lk72;

    new-instance v0, Lw97;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lw97;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Luc7;->b:Lk72;

    return-void
.end method
