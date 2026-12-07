.class public final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->uf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$b;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->tf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object p1

    const-string p2, "mService"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/yy/hiyo/plugintools/throwthunder/service/a$a;->b(Lcom/yy/hiyo/plugintools/throwthunder/service/a;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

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
