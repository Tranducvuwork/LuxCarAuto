.class public final Lrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Lrz;

.field public static final b:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrz;->a:Lrz;

    const-string v0, "logRequest"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lrz;->b:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lre0;

    check-cast p2, Ly65;

    check-cast p1, Lu80;

    iget-object p0, p1, Lu80;->a:Ljava/util/ArrayList;

    sget-object p1, Lrz;->b:Lkf2;

    invoke-interface {p2, p1, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
