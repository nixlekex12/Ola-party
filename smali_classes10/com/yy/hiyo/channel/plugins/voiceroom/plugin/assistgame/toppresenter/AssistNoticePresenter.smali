.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistNoticePresenter;
.super Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Ef()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;->setVisibility(I)V

    :goto_0
    return-void
.end method
