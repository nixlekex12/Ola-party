.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileProgress(III[BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$bytes:[B

.field public final synthetic val$downloadedBytes:I

.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$tag:I

.field public final synthetic val$totalBytes:I


# direct methods
.method public constructor <init>(III[BI)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$gameLauncherID:I

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$downloadedBytes:I

    iput p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$totalBytes:I

    iput-object p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$bytes:[B

    iput p5, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$tag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$gameLauncherID:I

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$downloadedBytes:I

    iget v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$totalBytes:I

    iget-object v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$bytes:[B

    iget v4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$14;->val$tag:I

    invoke-static {v0, v1, v2, v3, v4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->access$1400(III[BI)V

    return-void
.end method
