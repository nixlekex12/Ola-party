.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
