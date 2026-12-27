.class public final Lvl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:[B

.field public final b:Lsl0;

.field public c:Ltl0;

.field public d:Lul0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lvl0;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lvl0;->f:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lvl0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl0;->a:[B

    new-instance p1, Lsl0;

    invoke-direct {p1, p0}, Lsl0;-><init>(Lvl0;)V

    iput-object p1, p0, Lvl0;->b:Lsl0;

    return-void
.end method
