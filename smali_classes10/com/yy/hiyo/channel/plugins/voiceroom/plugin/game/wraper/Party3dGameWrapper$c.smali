.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->start3DGame(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

.field final synthetic b:Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$c;->b:Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeave()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$c;->b:Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V

    return-void
.end method
