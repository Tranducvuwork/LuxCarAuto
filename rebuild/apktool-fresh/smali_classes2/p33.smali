.class public abstract Lp33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp33;->a:Lo33;

    return-void
.end method


# virtual methods
.method public a(Lr33;Lor6;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(Ly33;)V
    .locals 1

    sget-object p0, Lia2;->g:Lia2;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ly33;->c(Lia2;Ljava/io/IOException;)V

    return-void
.end method
