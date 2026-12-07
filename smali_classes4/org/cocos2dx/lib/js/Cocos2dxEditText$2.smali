.class public Lorg/cocos2dx/lib/js/Cocos2dxEditText$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxEditText;->addListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->access$100(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;->onHideKeyboard()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
