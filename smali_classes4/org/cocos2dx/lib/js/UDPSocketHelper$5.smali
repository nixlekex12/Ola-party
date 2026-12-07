.class public final Lorg/cocos2dx/lib/js/UDPSocketHelper$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/UDPSocketHelper;->notifyUDPSocketOnClose(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$reason:I

.field public final synthetic val$tag:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;->val$gameLauncherID:I

    iput p2, p0, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;->val$reason:I

    iput p3, p0, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;->val$tag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;->val$gameLauncherID:I

    iget v1, p0, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;->val$reason:I

    iget v2, p0, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;->val$tag:I

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->access$300(III)V

    return-void
.end method
