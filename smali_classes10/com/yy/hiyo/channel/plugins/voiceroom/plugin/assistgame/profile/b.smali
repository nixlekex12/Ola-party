.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/b;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/b;->b:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/b;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/b;->b:Lcom/yy/base/callback/a;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/b;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/profile/AssistGameProfilePresenter;->Uf(JLcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V

    return-void
.end method
