.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyHttpConnectionResponse(IILjava/lang/String;[BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$body:[B

.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$responseHeaders:Ljava/lang/String;

.field public final synthetic val$status:I

.field public final synthetic val$tag:I


# direct methods
.method public constructor <init>(IILjava/lang/String;[BI)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$gameLauncherID:I

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$status:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$responseHeaders:Ljava/lang/String;

    iput-object p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$body:[B

    iput p5, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$tag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$gameLauncherID:I

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$status:I

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$responseHeaders:Ljava/lang/String;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$body:[B

    iget v4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$10;->val$tag:I

    invoke-static {v0, v1, v2, v3, v4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->access$1000(IILjava/lang/String;[BI)V

    return-void
.end method
