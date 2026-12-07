.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h;->a(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1114b9

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/base/env/l;->Z(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1117c1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelSelectorWindow;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1114dc

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/b0;->a(Lcom/yy/hiyo/channel/base/service/y$l;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$h$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11148c

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/b0;->b(Lcom/yy/hiyo/channel/base/service/y$l;Ljava/lang/String;)V

    return-void
.end method
