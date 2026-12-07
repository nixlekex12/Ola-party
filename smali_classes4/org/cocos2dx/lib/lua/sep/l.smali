.class public final synthetic Lorg/cocos2dx/lib/lua/sep/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/l;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iput-boolean p2, p0, Lorg/cocos2dx/lib/lua/sep/l;->b:Z

    iput p3, p0, Lorg/cocos2dx/lib/lua/sep/l;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/l;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/sep/l;->b:Z

    iget v2, p0, Lorg/cocos2dx/lib/lua/sep/l;->c:I

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->o0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;ZI)V

    return-void
.end method
