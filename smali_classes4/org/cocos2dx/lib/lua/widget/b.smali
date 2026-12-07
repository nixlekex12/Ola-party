.class public final synthetic Lorg/cocos2dx/lib/lua/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/b;->a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/widget/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/b;->a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->d(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Ljava/lang/String;)V

    return-void
.end method
