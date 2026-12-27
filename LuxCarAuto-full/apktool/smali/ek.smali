.class public abstract Lek;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldk;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    sput-object v0, Lek;->a:Ldk;

    return-void
.end method
