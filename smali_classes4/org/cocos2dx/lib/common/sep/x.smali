.class public final synthetic Lorg/cocos2dx/lib/common/sep/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/x;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/x;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/common/sep/x;->c:Ljava/lang/String;

    iput p4, p0, Lorg/cocos2dx/lib/common/sep/x;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/x;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/x;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/x;->c:Ljava/lang/String;

    iget v3, p0, Lorg/cocos2dx/lib/common/sep/x;->d:I

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->i0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
