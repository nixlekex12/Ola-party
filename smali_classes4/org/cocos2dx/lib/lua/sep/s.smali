.class public final synthetic Lorg/cocos2dx/lib/lua/sep/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/s;->a:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/s;->a:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->closeIMEKeyboard()V

    return-void
.end method
