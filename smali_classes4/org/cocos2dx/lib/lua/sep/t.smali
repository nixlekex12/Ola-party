.class public final synthetic Lorg/cocos2dx/lib/lua/sep/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/t;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iput p2, p0, Lorg/cocos2dx/lib/lua/sep/t;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/lua/sep/t;->c:I

    iput p4, p0, Lorg/cocos2dx/lib/lua/sep/t;->d:I

    iput p5, p0, Lorg/cocos2dx/lib/lua/sep/t;->f:I

    iput p6, p0, Lorg/cocos2dx/lib/lua/sep/t;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/t;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iget v1, p0, Lorg/cocos2dx/lib/lua/sep/t;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/lua/sep/t;->c:I

    iget v3, p0, Lorg/cocos2dx/lib/lua/sep/t;->d:I

    iget v4, p0, Lorg/cocos2dx/lib/lua/sep/t;->f:I

    iget v5, p0, Lorg/cocos2dx/lib/lua/sep/t;->g:I

    invoke-static/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->j0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIII)V

    return-void
.end method
