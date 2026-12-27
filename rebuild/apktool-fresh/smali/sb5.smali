.class public final Lsb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lsb5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsb5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Lsb5;->c:Lsb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lz69;->d(Lbz6;Lkr;I)V

    invoke-virtual {p3}, Lbz6;->i()V

    return-void
.end method
