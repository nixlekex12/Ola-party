.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileSuccess(ILjava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$filePath:Ljava/lang/String;

.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$isFromCache:Z

.field public final synthetic val$tag:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$gameLauncherID:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$filePath:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$isFromCache:Z

    iput p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$tag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$gameLauncherID:I

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$filePath:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$isFromCache:Z

    iget v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$12;->val$tag:I

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->access$1200(ILjava/lang/String;ZI)V

    return-void
.end method
