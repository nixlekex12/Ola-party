.class public final Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h$a;->b:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h$a;->b:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    :cond_3
    :goto_1
    return-void
.end method
