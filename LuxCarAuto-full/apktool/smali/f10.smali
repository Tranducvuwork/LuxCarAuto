.class public final Lf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final a:Lf10;

.field public static final b:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf10;->a:Lf10;

    const-string v0, "logRequest"

    invoke-static {v0}, Lvf2;->b(Ljava/lang/String;)Lvf2;

    move-result-object v0

    sput-object v0, Lf10;->b:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lci0;

    check-cast p2, Lt55;

    check-cast p1, Lic0;

    iget-object p0, p1, Lic0;->a:Ljava/util/ArrayList;

    sget-object p1, Lf10;->b:Lvf2;

    invoke-interface {p2, p1, p0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
