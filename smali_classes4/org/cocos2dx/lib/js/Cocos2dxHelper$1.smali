.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sendMessageToGame(ILjava/lang/String;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$msgObj:Ljava/util/Map;

.field public final synthetic val$tag:I

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;I)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$gameLauncherID:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$type:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$msgObj:Ljava/util/Map;

    iput p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$tag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$gameLauncherID:I

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$type:Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$msgObj:Ljava/util/Map;

    iget v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$1;->val$tag:I

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->access$100(ILjava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
