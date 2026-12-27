.class public abstract Lc63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke2;

.field public static final b:Lke2;

.field public static final c:Lke2;

.field public static final d:Lke2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lke2;

    sget-object v1, Lc92;->a:Lc92;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lc63;->a:Lke2;

    new-instance v0, Lke2;

    new-instance v1, Lwu6;

    const/16 v2, 0x1000

    invoke-static {v2}, Lrz1;->a(I)V

    new-instance v3, Lrz1;

    invoke-direct {v3, v2}, Lrz1;-><init>(I)V

    invoke-static {v2}, Lrz1;->a(I)V

    new-instance v4, Lrz1;

    invoke-direct {v4, v2}, Lrz1;-><init>(I)V

    invoke-direct {v1, v3, v4}, Lwu6;-><init>(Ltz1;Ltz1;)V

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lc63;->b:Lke2;

    new-instance v0, Lke2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lc63;->c:Lke2;

    new-instance v0, Lke2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lc63;->d:Lke2;

    return-void
.end method
