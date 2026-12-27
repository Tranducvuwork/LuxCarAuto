.class public final Leb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf25;


# static fields
.field public static final a:Leb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leb;->a:Leb;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Active"

    return-object p0
.end method
