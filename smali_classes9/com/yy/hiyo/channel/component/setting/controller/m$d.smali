.class public final Lcom/yy/hiyo/channel/component/setting/controller/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/m;->FO()Lcom/yy/hiyo/channel/base/service/y$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Hc(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/z;->b(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic aa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->d(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e4(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->c(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/m;->wO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDataUpdate cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " info: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "ChannelSettingController"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_3
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/m;->wO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/t;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_5

    const-string v0, "baseInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/t;->ed(I)V

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/t;->gd(I)V

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/setting/page/t;->Uc(Z)V

    :cond_5
    return-void
.end method

.method public synthetic g9(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/base/service/z;->e(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method
