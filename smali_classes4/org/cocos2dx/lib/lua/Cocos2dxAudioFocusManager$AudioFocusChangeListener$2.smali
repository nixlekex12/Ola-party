.class public Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener;->onAudioFocusChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener$2;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager$AudioFocusChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->nativeOnAudioFocusChange(I)V

    return-void
.end method
