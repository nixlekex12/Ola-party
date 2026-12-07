.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->z3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
