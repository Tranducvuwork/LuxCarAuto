.class public final Lvz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Lvz;

.field public static final b:Lkf2;

.field public static final c:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvz;->a:Lvz;

    const-string v0, "networkType"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lvz;->b:Lkf2;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lvz;->c:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lv15;

    check-cast p2, Ly65;

    move-object p0, p1

    check-cast p0, Ld90;

    iget-object p0, p0, Ld90;->a:Lu15;

    sget-object v0, Lvz;->b:Lkf2;

    invoke-interface {p2, v0, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    check-cast p1, Ld90;

    iget-object p0, p1, Ld90;->b:Lt15;

    sget-object p1, Lvz;->c:Lkf2;

    invoke-interface {p2, p1, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
