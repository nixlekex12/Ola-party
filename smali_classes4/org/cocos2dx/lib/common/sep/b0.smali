.class public final synthetic Lorg/cocos2dx/lib/common/sep/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/b0;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/cocos2dx/lib/common/sep/b0;->c:Ljava/util/Map;

    iput p4, p0, Lorg/cocos2dx/lib/common/sep/b0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/b0;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/b0;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/b0;->c:Ljava/util/Map;

    iget v3, p0, Lorg/cocos2dx/lib/common/sep/b0;->d:I

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->d0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
