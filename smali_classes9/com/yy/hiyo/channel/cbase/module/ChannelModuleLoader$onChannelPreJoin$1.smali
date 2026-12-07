.class final Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->o(Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $enterParam:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->$enterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onChannelPreJoin, entry: %d, roomId: %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->$enterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    iget v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->$enterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "ChannelModuleLoader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->this$0:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->e(Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader$onChannelPreJoin$1;->$enterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/a;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/cbase/module/a;->j(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_0

    :cond_0
    return-void
.end method
