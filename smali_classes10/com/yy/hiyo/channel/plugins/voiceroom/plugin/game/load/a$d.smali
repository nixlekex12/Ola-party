.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->c:J

    iput-wide p6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->c:J

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$d;->d:J

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V

    return-void
.end method
