.class public final Lo82;
.super Lc83;
.source "SourceFile"


# static fields
.field public static final g:Lo82;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo82;

    sget-object v1, Lf86;->g:Lf86;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc83;-><init>(Lf86;I)V

    sput-object v0, Lo82;->g:Lo82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lc83;->e:Lf86;

    return-object p0
.end method

.method public final n()Lf83;
    .locals 0

    iget-object p0, p0, Lc83;->e:Lf86;

    return-object p0
.end method
