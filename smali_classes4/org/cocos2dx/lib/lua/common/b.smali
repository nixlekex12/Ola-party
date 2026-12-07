.class public final synthetic Lorg/cocos2dx/lib/lua/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/common/LuaGLThread;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/common/b;->a:Lorg/cocos2dx/lib/lua/common/LuaGLThread;

    iput p2, p0, Lorg/cocos2dx/lib/lua/common/b;->b:I

    iput p3, p0, Lorg/cocos2dx/lib/lua/common/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/b;->a:Lorg/cocos2dx/lib/lua/common/LuaGLThread;

    iget v1, p0, Lorg/cocos2dx/lib/lua/common/b;->b:I

    iget v2, p0, Lorg/cocos2dx/lib/lua/common/b;->c:I

    invoke-static {v0, v1, v2}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->e(Lorg/cocos2dx/lib/lua/common/LuaGLThread;II)V

    return-void
.end method
