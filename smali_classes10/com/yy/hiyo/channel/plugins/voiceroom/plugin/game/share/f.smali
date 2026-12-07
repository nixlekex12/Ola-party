.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;

.field public final synthetic b:Lcom/yy/hiyo/share/base/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/f;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/f;->b:Lcom/yy/hiyo/share/base/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/f;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/f;->b:Lcom/yy/hiyo/share/base/n;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method
