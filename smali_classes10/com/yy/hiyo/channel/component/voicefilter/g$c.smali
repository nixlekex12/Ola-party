.class Lcom/yy/hiyo/channel/component/voicefilter/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicefilter/g;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/voicefilter/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$c;->a:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$c;->a:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->Z(Lcom/yy/hiyo/channel/component/voicefilter/g;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$c;->a:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/voicefilter/g;->U(Lcom/yy/hiyo/channel/component/voicefilter/g;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t1;->a()Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
