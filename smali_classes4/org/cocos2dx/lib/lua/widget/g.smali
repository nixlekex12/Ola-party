.class public final synthetic Lorg/cocos2dx/lib/lua/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;

.field public final synthetic b:Landroid/text/Editable;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/g;->a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/widget/g;->b:Landroid/text/Editable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/g;->a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/g;->b:Landroid/text/Editable;

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->a(Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;Landroid/text/Editable;)V

    return-void
.end method
