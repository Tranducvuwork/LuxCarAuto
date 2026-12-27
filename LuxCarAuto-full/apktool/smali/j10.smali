.class public final Lj10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lj10;

.field public static final b:Lvf2;

.field public static final c:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj10;->a:Lj10;

    const-string v0, "networkType"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lj10;->b:Lvf2;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lj10;->c:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lo05;

    check-cast p2, Lt55;

    move-object p0, p1

    check-cast p0, Lrc0;

    iget-object p0, p0, Lrc0;->a:Ln05;

    sget-object v0, Lj10;->b:Lvf2;

    invoke-interface {p2, v0, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    check-cast p1, Lrc0;

    iget-object p0, p1, Lrc0;->b:Lm05;

    sget-object p1, Lj10;->c:Lvf2;

    invoke-interface {p2, p1, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
