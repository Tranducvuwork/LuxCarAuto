.class public final Lrh4;
.super Lqh4;
.source "SourceFile"


# static fields
.field public static final r:Lrh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lph4;

    invoke-direct {v0}, Lph4;-><init>()V

    new-instance v1, Lrh4;

    invoke-direct {v1, v0}, Lqh4;-><init>(Lph4;)V

    sput-object v1, Lrh4;->r:Lrh4;

    return-void
.end method
