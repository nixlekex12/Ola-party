.class public final Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/service/post/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/service/post/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/post/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->newPostCount:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/post/bean/a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/service/post/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$c;->b(Lcom/yy/hiyo/channel/service/post/bean/a;)V

    return-void
.end method
