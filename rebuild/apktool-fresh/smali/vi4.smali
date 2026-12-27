.class public final Lvi4;
.super Lui4;
.source "SourceFile"


# static fields
.field public static final r:Lvi4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lti4;

    invoke-direct {v0}, Lti4;-><init>()V

    new-instance v1, Lvi4;

    invoke-direct {v1, v0}, Lui4;-><init>(Lti4;)V

    sput-object v1, Lvi4;->r:Lvi4;

    return-void
.end method
