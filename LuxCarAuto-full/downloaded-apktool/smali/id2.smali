.class public final Lid2;
.super Lhd2;
.source "SourceFile"


# static fields
.field public static final r:Lid2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd2;

    invoke-direct {v0}, Lgd2;-><init>()V

    new-instance v1, Lid2;

    invoke-direct {v1, v0}, Lhd2;-><init>(Lgd2;)V

    sput-object v1, Lid2;->r:Lid2;

    return-void
.end method
