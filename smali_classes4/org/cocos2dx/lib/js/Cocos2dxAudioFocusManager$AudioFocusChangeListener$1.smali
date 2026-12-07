.class public Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener;->onAudioFocusChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener;

.field public final synthetic val$gameLauncherID:Ljava/lang/Integer;

.field public final synthetic val$v:I


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener$1;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener;

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener$1;->val$gameLauncherID:Ljava/lang/Integer;

    iput p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener$1;->val$v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener$1;->val$gameLauncherID:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager$AudioFocusChangeListener$1;->val$v:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->access$100(II)V

    return-void
.end method
