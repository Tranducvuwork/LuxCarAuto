.class public final Ljd1;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Lrc1;


# direct methods
.method public constructor <init>(Lrc1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljd1;->a:Lrc1;

    return-void
.end method
