.class public abstract Ls32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnw0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Ls32;->a:Lr21;

    return-void
.end method
