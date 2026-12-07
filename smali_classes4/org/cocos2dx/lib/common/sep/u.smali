.class public final synthetic Lorg/cocos2dx/lib/common/sep/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/u;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/common/sep/u;->c:[B

    iput-object p4, p0, Lorg/cocos2dx/lib/common/sep/u;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/u;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/u;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/u;->c:[B

    iget-object v3, p0, Lorg/cocos2dx/lib/common/sep/u;->d:[B

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->f0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;[B[B)V

    return-void
.end method
