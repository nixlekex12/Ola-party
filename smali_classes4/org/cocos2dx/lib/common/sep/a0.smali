.class public final synthetic Lorg/cocos2dx/lib/common/sep/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/a0;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iput p2, p0, Lorg/cocos2dx/lib/common/sep/a0;->b:I

    iput-object p3, p0, Lorg/cocos2dx/lib/common/sep/a0;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/cocos2dx/lib/common/sep/a0;->d:[B

    iput-object p5, p0, Lorg/cocos2dx/lib/common/sep/a0;->f:Ljava/lang/String;

    iput p6, p0, Lorg/cocos2dx/lib/common/sep/a0;->g:I

    iput p7, p0, Lorg/cocos2dx/lib/common/sep/a0;->h:I

    iput p8, p0, Lorg/cocos2dx/lib/common/sep/a0;->i:I

    iput p9, p0, Lorg/cocos2dx/lib/common/sep/a0;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/a0;->a:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    iget v1, p0, Lorg/cocos2dx/lib/common/sep/a0;->b:I

    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/a0;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/cocos2dx/lib/common/sep/a0;->d:[B

    iget-object v4, p0, Lorg/cocos2dx/lib/common/sep/a0;->f:Ljava/lang/String;

    iget v5, p0, Lorg/cocos2dx/lib/common/sep/a0;->g:I

    iget v6, p0, Lorg/cocos2dx/lib/common/sep/a0;->h:I

    iget v7, p0, Lorg/cocos2dx/lib/common/sep/a0;->i:I

    iget v8, p0, Lorg/cocos2dx/lib/common/sep/a0;->j:I

    invoke-static/range {v0 .. v8}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->j0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;[BLjava/lang/String;IIII)V

    return-void
.end method
