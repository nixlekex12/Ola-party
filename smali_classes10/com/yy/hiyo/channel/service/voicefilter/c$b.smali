.class Lcom/yy/hiyo/channel/service/voicefilter/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/voicefilter/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/service/voicefilter/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/voicefilter/c;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$b;->b:Lcom/yy/hiyo/channel/service/voicefilter/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$b;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c$b;->b(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->Th(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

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

.method public q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$b;->b:Lcom/yy/hiyo/channel/service/voicefilter/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/voicefilter/c;->Wh(Lcom/yy/hiyo/channel/service/voicefilter/c;)Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$b;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "currentChannelMode"

    invoke-virtual {p1, v0, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ktv"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$b;->b:Lcom/yy/hiyo/channel/service/voicefilter/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/voicefilter/c;->Zh(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$b;->b:Lcom/yy/hiyo/channel/service/voicefilter/c;

    new-instance p2, Lcom/yy/hiyo/channel/service/voicefilter/d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/service/voicefilter/d;-><init>(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
