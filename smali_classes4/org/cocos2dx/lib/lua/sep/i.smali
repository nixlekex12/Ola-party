.class public final synthetic Lorg/cocos2dx/lib/lua/sep/i;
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

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/i;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iput p2, p0, Lorg/cocos2dx/lib/lua/sep/i;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/lua/sep/i;->c:I

    iput p4, p0, Lorg/cocos2dx/lib/lua/sep/i;->d:I

    iput p5, p0, Lorg/cocos2dx/lib/lua/sep/i;->f:I

    iput p6, p0, Lorg/cocos2dx/lib/lua/sep/i;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/i;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iget v1, p0, Lorg/cocos2dx/lib/lua/sep/i;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/lua/sep/i;->c:I

    iget v3, p0, Lorg/cocos2dx/lib/lua/sep/i;->d:I

    iget v4, p0, Lorg/cocos2dx/lib/lua/sep/i;->f:I

    iget v5, p0, Lorg/cocos2dx/lib/lua/sep/i;->g:I

    invoke-static/range {v0 .. v5}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->i0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIIII)V

    return-void
.end method
