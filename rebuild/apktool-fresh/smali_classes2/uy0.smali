.class public final Luy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lv76;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lwk7;

.field public final f:Lwk7;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lol7;->j:Lol7;

    new-instance v0, Lv76;

    const-string v1, "^[a-z0-9][a-z0-9_-]{0,39}$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Luy0;->h:Lv76;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lwk7;Lwk7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy0;->a:Ljava/lang/String;

    iput p2, p0, Luy0;->b:I

    iput-object p3, p0, Luy0;->c:Ljava/util/Map;

    iput-object p4, p0, Luy0;->d:Ljava/util/Map;

    iput-object p5, p0, Luy0;->e:Lwk7;

    iput-object p6, p0, Luy0;->f:Lwk7;

    iput p7, p0, Luy0;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luy0;->c:Ljava/util/Map;

    iget-object p0, p0, Luy0;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lat8;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Lwk7;
    .locals 1

    iget-object v0, p0, Luy0;->e:Lwk7;

    iget-object p0, p0, Luy0;->f:Lwk7;

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
