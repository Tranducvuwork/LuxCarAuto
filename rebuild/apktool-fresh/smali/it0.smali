.class public final Lit0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lit0;

.field public static final b:Lr77;

.field public static final c:Lg46;

.field public static d:Lky0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lit0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lit0;->a:Lit0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lit0;->b:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    sput-object v0, Lit0;->c:Lg46;

    return-void
.end method
