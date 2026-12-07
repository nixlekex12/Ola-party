.class public final synthetic Lorg/cocos2dx/lib/common/sep/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/common/sep/GameProcessProxy;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/common/sep/GameProcessProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/a;->a:Lorg/cocos2dx/lib/common/sep/GameProcessProxy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/a;->a:Lorg/cocos2dx/lib/common/sep/GameProcessProxy;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;->Z(Lorg/cocos2dx/lib/common/sep/GameProcessProxy;)V

    return-void
.end method
