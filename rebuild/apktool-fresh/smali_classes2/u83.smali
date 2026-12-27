.class public final Lu83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv83;


# instance fields
.field public final a:Lz25;


# direct methods
.method public constructor <init>(Lz25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu83;->a:Lz25;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getList()Lz25;
    .locals 0

    iget-object p0, p0, Lu83;->a:Lz25;

    return-object p0
.end method
