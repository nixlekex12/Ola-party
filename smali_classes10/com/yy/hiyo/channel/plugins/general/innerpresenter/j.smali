.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/innerpresenter/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/j;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/j;->b:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/j;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/j;->b:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;)V

    return-void
.end method
