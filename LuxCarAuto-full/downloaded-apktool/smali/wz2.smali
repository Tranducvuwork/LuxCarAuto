.class public final synthetic Lwz2;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# static fields
.field public static final a:Lwz2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwz2;

    const-string v4, "sleep(J)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ljava/lang/Thread;

    const-string v3, "sleep"

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwz2;->a:Lwz2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
