.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->r3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    return-void
.end method
