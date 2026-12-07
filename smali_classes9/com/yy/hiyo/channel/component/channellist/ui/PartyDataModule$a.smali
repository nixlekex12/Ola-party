.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->h()Lcom/yy/appbase/safelivedata/a;

    move-result-object v3

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->c(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
