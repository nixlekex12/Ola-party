.class public final Lcom/yy/hiyo/im/session/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/a;


# instance fields
.field private a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c0(Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;
    .locals 2
    .param p1    # Lcom/yy/appbase/ui/panel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.im.session.base.interfaces.IChatSessionController"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/im/session/base/interfaces/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->c0(Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;

    move-result-object p1

    const-string v0, "MsgDispatcher.getInstanc\u2026tSessionPanel(controller)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/d;->a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ChatModule;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ChatModule;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/d;->a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/d;->a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method
