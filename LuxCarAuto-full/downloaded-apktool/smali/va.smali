.class public abstract Lva;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsk1;

.field public static final b:Lsk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsk1;

    sget-object v1, Lta;->a:Lta;

    invoke-direct {v0, v1}, Lsa;-><init>(Lme1;)V

    sput-object v0, Lva;->a:Lsk1;

    new-instance v0, Lsk1;

    sget-object v1, Lua;->a:Lua;

    invoke-direct {v0, v1}, Lsa;-><init>(Lme1;)V

    sput-object v0, Lva;->b:Lsk1;

    return-void
.end method
