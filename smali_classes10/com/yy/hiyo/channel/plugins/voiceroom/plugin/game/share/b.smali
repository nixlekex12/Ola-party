.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

.field public final synthetic b:Lcom/yy/hiyo/share/base/dataprovider/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/b;->b:Lcom/yy/hiyo/share/base/dataprovider/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/b;->b:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;->O(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    return-void
.end method
