.class public Lorg/cocos2dx/lib/js/Cocos2dxEditText$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxEditText;->init(Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;)V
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

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;->afterTextChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
