.class final Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->JO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/yy/appbase/data/UserOnlineDBBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->xO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/AccessRecordDbBean;->j(Lcom/yy/appbase/data/UserOnlineDBBean;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->xO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->xO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
