.class public final Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/g;->a(Lcom/yy/hiyo/channel/base/callback/h;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;->jf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_1
    if-eqz p2, :cond_2

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    sget p2, Lcom/yy/hiyo/channel/base/bean/q$b;->N:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;->lf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;->jf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;->kf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const-string v0, "disband pid:%s, cid:%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne p1, v2, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1115a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_6
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    if-eqz p1, :cond_7

    sget p2, Lcom/yy/appbase/a$d;->g:I

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;->kf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelDisbandPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method
