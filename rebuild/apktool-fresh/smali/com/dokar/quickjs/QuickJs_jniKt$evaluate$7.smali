.class final Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;
.super Lzi1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzi1;"
    }
.end annotation

.annotation runtime Lsp1;
    c = "com.dokar.quickjs.QuickJs_jniKt"
    f = "QuickJs.jni.kt"
    l = {
        0x7a
    }
    m = "evaluate"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyi1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/dokar/quickjs/QuickJs_jniKt$evaluate$7;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
