.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    return-void
.end method
