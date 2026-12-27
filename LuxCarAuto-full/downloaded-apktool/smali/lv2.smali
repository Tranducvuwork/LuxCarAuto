.class public final Llv2;
.super Ldw2;
.source "SourceFile"


# static fields
.field public static final c:Llv2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llv2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldw2;-><init>(I)V

    sput-object v0, Llv2;->c:Llv2;

    return-void
.end method
