.class public final Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->TO()Lcom/yy/hiyo/channel/base/service/y$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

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
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->IO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->IO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_3

    const-string v2, "baseInfo"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->NO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;I)V

    iget-boolean v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->PO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Z)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->HO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)I

    move-result v2

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->FO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Z

    move-result v3

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->JO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->J()Z

    move-result v1

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/page/s3;->ge(IZZ)V

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v2, "it.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->ee(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    const-string v2, "it.announcement"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Zd(Ljava/lang/String;)V

    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Vd(I)V

    iget-boolean v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->notAutoInviteMicro:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Od(Z)V

    iget-boolean v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->he(Z)V

    iget-boolean v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    const/4 v2, 0x2

    invoke-static {v0, v1, v5, v2, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Xd(Lcom/yy/hiyo/channel/component/setting/page/s3;ZZILjava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz p1, :cond_3

    const-string p2, "theme"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Pd(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_3
    return-void
.end method

.method public synthetic g9(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/base/service/z;->e(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method
