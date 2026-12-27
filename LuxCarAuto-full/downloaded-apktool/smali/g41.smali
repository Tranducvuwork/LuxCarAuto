.class public final Lg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;
.implements Li21;


# static fields
.field public static final a:Lg41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg41;->a:Lg41;

    return-void
.end method


# virtual methods
.method public final a(I)Lbj3;
    .locals 0

    sget-object p0, Lg41;->a:Lg41;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lb41;->a:Lb41;

    return-object p0
.end method
