.class public abstract Lxo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lke5;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lke5;-><init>(FFFF)V

    sput-object v0, Lxo4;->a:Lke5;

    return-void
.end method
