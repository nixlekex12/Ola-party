.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnOpen(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$selectedProtocol:Ljava/lang/String;

.field public final synthetic val$tag:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;->val$gameLauncherID:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;->val$selectedProtocol:Ljava/lang/String;

    iput p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;->val$tag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;->val$gameLauncherID:I

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;->val$selectedProtocol:Ljava/lang/String;

    iget v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$5;->val$tag:I

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->access$500(ILjava/lang/String;I)V

    return-void
.end method
