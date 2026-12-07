.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->pP()Lcom/yy/hiyo/channel/base/service/d1$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mRoleMemberListener cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelSettingController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setAllChannelMemberCount(J)V

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->OO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->YO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V

    :cond_2
    return-void
.end method

.method public synthetic onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->b(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic onRoleChanged(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/f1;->c(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;JI)V

    return-void
.end method

.method public synthetic onSpeakBanned(JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/f1;->d(Lcom/yy/hiyo/channel/base/service/d1$m;JZ)V

    return-void
.end method
