.class public abstract Laf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lze;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    sput-object v0, Laf;->a:Lze;

    return-void
.end method
