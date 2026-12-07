.class final Lcom/yy/hiyo/relation/RelationService$requestFollow$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->By(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/follow/BatchFollowRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->$uidList:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/BatchFollowRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->invoke(Lnet/ihago/room/srv/follow/BatchFollowRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/follow/BatchFollowRes;)V
    .locals 10
    .param p1    # Lnet/ihago/room/srv/follow/BatchFollowRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->$uidList:Ljava/util/List;

    iget-object v9, p0, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/yy/hiyo/relation/RelationService;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    sget-object v4, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {v4}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFan()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v4

    :cond_0
    int-to-long v4, v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/relation/RelationService;->NO(Lcom/yy/hiyo/relation/RelationService;JJIILjava/lang/Object;)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/RelationService;->DO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;->$onSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
