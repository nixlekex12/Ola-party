.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$e;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    return-void
.end method
