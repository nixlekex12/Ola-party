.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b;->a(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b$a;->b:Ljava/util/List;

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
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->aP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportMoveEnterShow()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b$a;->b:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ue(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Ljava/util/List;)V

    :cond_1
    return-void
.end method
