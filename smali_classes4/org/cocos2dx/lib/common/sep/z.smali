.class public final synthetic Lorg/cocos2dx/lib/common/sep/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public final synthetic b:[B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/z;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/z;->b:[B

    iput p3, p0, Lorg/cocos2dx/lib/common/sep/z;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/z;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/z;->b:[B

    iget v2, p0, Lorg/cocos2dx/lib/common/sep/z;->c:I

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->e0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;[BI)V

    return-void
.end method
