.class public final Lsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final a:Lsz;

.field public static final b:Lkf2;

.field public static final c:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsz;->a:Lsz;

    const-string v0, "clientType"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lsz;->b:Lkf2;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lkf2;->b(Ljava/lang/String;)Lkf2;

    move-result-object v0

    sput-object v0, Lsz;->c:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lw71;

    check-cast p2, Ly65;

    move-object p0, p1

    check-cast p0, Lv80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv71;->a:Lv71;

    sget-object v0, Lsz;->b:Lkf2;

    invoke-interface {p2, v0, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    check-cast p1, Lv80;

    iget-object p0, p1, Lv80;->a:Ls80;

    sget-object p1, Lsz;->c:Lkf2;

    invoke-interface {p2, p1, p0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
