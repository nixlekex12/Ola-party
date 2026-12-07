.class public final synthetic Lorg/cocos2dx/lib/lua/sep/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/h;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iput p2, p0, Lorg/cocos2dx/lib/lua/sep/h;->b:I

    iput-object p3, p0, Lorg/cocos2dx/lib/lua/sep/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/h;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iget v1, p0, Lorg/cocos2dx/lib/lua/sep/h;->b:I

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/sep/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->a0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ILjava/lang/String;)V

    return-void
.end method
