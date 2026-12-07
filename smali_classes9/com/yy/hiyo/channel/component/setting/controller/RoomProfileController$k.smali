.class public final Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k;->b:Ljava/lang/String;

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

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    xor-int/lit8 p2, p2, 0x1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->getMyRole()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, p2}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->JO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->o0(ZLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method
