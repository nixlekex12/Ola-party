.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/AssistGameProfilePresenter;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/AssistGameProfilePresenter;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/AssistGameProfilePresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/d;->b:Z

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/d;->c:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/AssistGameProfilePresenter;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/d;->b:Z

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/d;->c:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/AssistGameProfilePresenter;->Wf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/AssistGameProfilePresenter;ZJLjava/lang/Boolean;)V

    return-void
.end method
