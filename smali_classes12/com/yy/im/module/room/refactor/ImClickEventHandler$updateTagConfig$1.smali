.class final Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->updateTagConfig(Lcom/yy/base/event/kvo/b;)V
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
.field final synthetic $event:Lcom/yy/base/event/kvo/b;

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;


# direct methods
.method constructor <init>(Lcom/yy/base/event/kvo/b;Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;->$event:Lcom/yy/base/event/kvo/b;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;->$event:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->f0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-class v4, Lcom/yy/hiyo/matchlistbase/tag/a;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/matchlistbase/tag/a;

    invoke-interface {v4, v3}, Lcom/yy/hiyo/matchlistbase/tag/a;->MK(I)Lcom/yy/hiyo/matchlistbase/tag/b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/matchlistbase/tag/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addProfileCardMsg tag is null, id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ImClickEventVM"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->setTags(Ljava/util/List;)V

    return-void
.end method
