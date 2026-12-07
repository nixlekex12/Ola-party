.class public final synthetic Lorg/cocos2dx/lib/lua/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;


# direct methods
.method public synthetic constructor <init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/f;->a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/f;->a:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->a(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Landroid/view/View;)V

    return-void
.end method
