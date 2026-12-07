.class public final Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(ILandroid/content/Context;)V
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

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$1;->val$gameLauncherID:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$1;->val$gameLauncherID:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->access$100(II)V

    return-void
.end method
