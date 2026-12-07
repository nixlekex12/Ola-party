.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->xF(Ljava/lang/String;ZLkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic j:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/lang/String;ZLkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->h:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->i:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->j:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->x(Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqWaitingList onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LoopMicModule_LoopMicService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->j:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->x(Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->version:Ljava/lang/String;

    const-string v3, "kvo_cacheVersion"

    invoke-virtual {v0, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->i:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->j:Lkotlin/jvm/functions/n;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/lang/String;Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;Lkotlin/jvm/functions/n;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->show_anchor:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "res.show_anchor.uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    iget-object v3, p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->show_anchor:Lbiz/UserInfo;

    const-string v0, "res.show_anchor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;-><init>(Lbiz/UserInfo;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->wait_anchors:Ljava/util/List;

    const-string v3, "res.wait_anchors"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->wait_anchors:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbiz/UserInfo;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    const-string v4, "it"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;-><init>(Lbiz/UserInfo;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getWaitingAnchors()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->j:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p2, p4, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->h:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;->wait_anchors:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2, p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->Dx(Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqWaitingList onError: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LoopMicModule_LoopMicService"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$h;->j:Lkotlin/jvm/functions/n;

    if-eqz p1, :cond_5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, p4, v1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method
