.class public final synthetic Lsn5;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# static fields
.field public static final a:Lsn5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsn5;

    const-string v5, "sleep(J)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Ljava/lang/Thread;

    const-string v4, "sleep"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lsn5;->a:Lsn5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
