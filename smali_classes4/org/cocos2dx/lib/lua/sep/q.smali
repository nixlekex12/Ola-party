.class public final synthetic Lorg/cocos2dx/lib/lua/sep/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/q;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iput-boolean p2, p0, Lorg/cocos2dx/lib/lua/sep/q;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/q;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/sep/q;->b:Z

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->m0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;Z)V

    return-void
.end method
