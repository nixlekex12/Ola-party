.class Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->xf()V

    return-void
.end method
