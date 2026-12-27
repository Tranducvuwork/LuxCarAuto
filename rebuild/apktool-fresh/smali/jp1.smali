.class public final synthetic Ljp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/accessibility/AccessibilityNodeInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;B)V
    .locals 0

    iput-byte p3, p0, Ljp1;->a:B

    iput-object p2, p0, Ljp1;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ljp1;->a:B

    iget-object p0, p0, Ljp1;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
