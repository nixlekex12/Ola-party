.class public final synthetic Lorg/cocos2dx/lib/common/sep/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/r;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iput p2, p0, Lorg/cocos2dx/lib/common/sep/r;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/r;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iget v1, p0, Lorg/cocos2dx/lib/common/sep/r;->b:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->c0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V

    return-void
.end method
