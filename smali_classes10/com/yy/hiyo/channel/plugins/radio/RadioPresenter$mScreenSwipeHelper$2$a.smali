.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/screen/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2;->invoke()Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->jf()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.main.ChannelWindow"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setCanSetLimitArea(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setCanSetLimitArea(Z)V

    :cond_2
    :goto_0
    return-void
.end method
