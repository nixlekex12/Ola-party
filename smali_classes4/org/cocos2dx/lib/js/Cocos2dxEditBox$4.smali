.class public Lorg/cocos2dx/lib/js/Cocos2dxEditBox$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->onKeyboardComplete(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

.field public final synthetic val$copiedText:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$4;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$4;->val$copiedText:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$4;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$500(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)I

    move-result v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$4;->val$copiedText:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->nativeOnKeyboardComplete(ILjava/lang/String;)V

    return-void
.end method
