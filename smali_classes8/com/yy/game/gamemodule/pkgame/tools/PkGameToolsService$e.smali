.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->sE(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->c(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)Lnet/ihago/ymicro/srv/gamemall/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq$Builder;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/gamemall/a;->b(Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;->result_msg_show_duration:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->setResultBarDuration(J)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;->props_show_order:Ljava/util/List;

    const-string v3, "config.props_show_order"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->setResultIdOrder(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;->splash_ink_id:Ljava/lang/Long;

    const-string v3, "config.splash_ink_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->setSplashInkId(J)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/ymicro/srv/gamemall/GetGamePropsConfRes;->props:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/ymicro/srv/gamemall/GameProp;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/tools/d;->b(Lnet/ihago/ymicro/srv/gamemall/GameProp;)Lcom/yy/game/gamemodule/pkgame/tools/f;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->setTools(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->setBoss(Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$f;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$e;->a:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-direct {v2, v3, v4}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_2
    return-void
.end method
