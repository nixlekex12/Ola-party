.class public Lorg/cocos2dx/lib/js/Cocos2dxEditBox$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$000(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$100(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$200(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$300(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)V

    :cond_0
    return-void
.end method
