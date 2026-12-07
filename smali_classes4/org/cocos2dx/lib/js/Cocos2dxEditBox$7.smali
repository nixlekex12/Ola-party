.class public final Lorg/cocos2dx/lib/js/Cocos2dxEditBox$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->hideNativeJNI(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$gameLauncherID:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$7;->val$gameLauncherID:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$7;->val$gameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$600(I)Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$300(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)V

    :cond_0
    return-void
.end method
