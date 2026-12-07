.class public Lorg/cocos2dx/lib/js/Cocos2dxEditBox$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxEditBox;-><init>(ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$300(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)V

    return-void
.end method

.method public onSoftKeyboardHeightChanged(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$400(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;I)V

    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$2;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$400(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;I)V

    return-void
.end method
