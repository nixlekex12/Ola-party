.class Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->uf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->uf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;->d(Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V

    :cond_0
    return-void
.end method

.method public synthetic fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public synthetic n9(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
