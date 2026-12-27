.class public final Lsn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lsn4;

.field public static final b:Lun4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsn4;->a:Lsn4;

    new-instance v0, Lun4;

    invoke-direct {v0}, Lun4;-><init>()V

    sput-object v0, Lsn4;->b:Lun4;

    return-void
.end method
