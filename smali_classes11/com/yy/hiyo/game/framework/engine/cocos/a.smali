.class public final synthetic Lcom/yy/hiyo/game/framework/engine/cocos/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/a;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/a;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/a;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->a(Lcom/yy/hiyo/game/framework/engine/cocos/e;Landroid/view/ViewGroup;)V

    return-void
.end method
