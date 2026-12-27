.class public abstract Lxz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;

.field public static final b:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzo;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lxz;->a:Lr21;

    sget-object v0, Lwz;->b:Lwz;

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lxz;->b:Lr21;

    return-void
.end method
