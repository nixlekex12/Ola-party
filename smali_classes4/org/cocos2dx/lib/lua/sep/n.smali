.class public final synthetic Lorg/cocos2dx/lib/lua/sep/n;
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


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/sep/n;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iput p2, p0, Lorg/cocos2dx/lib/lua/sep/n;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/lua/sep/n;->c:I

    iput p4, p0, Lorg/cocos2dx/lib/lua/sep/n;->d:I

    iput p5, p0, Lorg/cocos2dx/lib/lua/sep/n;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/sep/n;->a:Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iget v1, p0, Lorg/cocos2dx/lib/lua/sep/n;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/lua/sep/n;->c:I

    iget v3, p0, Lorg/cocos2dx/lib/lua/sep/n;->d:I

    iget v4, p0, Lorg/cocos2dx/lib/lua/sep/n;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;->l0(Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;IIII)V

    return-void
.end method
