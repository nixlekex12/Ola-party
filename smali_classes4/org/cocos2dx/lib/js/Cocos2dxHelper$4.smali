.class public final Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyReceiveDataFromNetProxy(ILjava/lang/String;[B[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$body:[B

.field public final synthetic val$context:Ljava/lang/String;

.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$strHeader:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$gameLauncherID:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$context:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$strHeader:Ljava/lang/String;

    iput-object p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$body:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$gameLauncherID:I

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$context:Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$strHeader:Ljava/lang/String;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelper$4;->val$body:[B

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->access$400(ILjava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
