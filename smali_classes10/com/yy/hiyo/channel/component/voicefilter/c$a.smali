.class Lcom/yy/hiyo/channel/component/voicefilter/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicefilter/c;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/voicefilter/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/voicefilter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/voicefilter/c;->V(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->U(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->id:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/t1;->Ic(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "change_sound_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->V(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->V(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->U(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "change_sound_mode"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/voicefilter/c;->W(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/hiyo/channel/component/voicefilter/c$b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->W(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/hiyo/channel/component/voicefilter/c$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/voicefilter/c;->U(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    move-result-object v1

    iget v1, v1, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->id:I

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/c;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/voicefilter/c;->X(Lcom/yy/hiyo/channel/component/voicefilter/c;)I

    move-result v3

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/component/voicefilter/c$b;->a(IIII)V

    :cond_0
    return-void
.end method
