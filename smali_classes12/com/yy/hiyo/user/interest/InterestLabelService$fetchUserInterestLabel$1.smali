.class final Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/interest/InterestLabelService;->tf(Lcom/yy/hiyo/user/interest/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/rec/srv/usertag/GetUserTagsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/user/interest/callback/a;

.field final synthetic this$0:Lcom/yy/hiyo/user/interest/InterestLabelService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/interest/callback/a;Lcom/yy/hiyo/user/interest/InterestLabelService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;->$callback:Lcom/yy/hiyo/user/interest/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;->this$0:Lcom/yy/hiyo/user/interest/InterestLabelService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;->invoke(Lnet/ihago/rec/srv/usertag/GetUserTagsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/rec/srv/usertag/GetUserTagsRes;)V
    .locals 8
    .param p1    # Lnet/ihago/rec/srv/usertag/GetUserTagsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchUserInterestLabel, onResponse, isAvailable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;->isEntranceShow:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",itemCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;->user_tag_items:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "InterestLabelService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;->user_tag_items:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p1, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;->user_tag_items:Ljava/util/List;

    const-string v2, "res.user_tag_items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/usertag/UserTagItem;

    new-instance v4, Lcom/yy/hiyo/user/interest/b;

    iget-object v5, v2, Lnet/ihago/rec/srv/usertag/UserTagItem;->id:Ljava/lang/String;

    const-string v6, "it.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/rec/srv/usertag/UserTagItem;->icon:Ljava/lang/String;

    const-string v7, "it.icon"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lnet/ihago/rec/srv/usertag/UserTagItem;->name:Ljava/lang/String;

    const-string v7, "it.name"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v2}, Lcom/yy/hiyo/user/interest/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/yy/hiyo/user/interest/InterestLabelSP;->a:Lcom/yy/hiyo/user/interest/InterestLabelSP;

    iget-object p1, p1, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;->isEntranceShow:Ljava/lang/Boolean;

    const-string v2, "res.isEntranceShow"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/interest/InterestLabelSP;->j(Z)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/interest/InterestLabelSP;->i(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;->$callback:Lcom/yy/hiyo/user/interest/callback/a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/user/interest/callback/a;->onSuccess(Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;->this$0:Lcom/yy/hiyo/user/interest/InterestLabelService;

    invoke-static {p1}, Lcom/yy/hiyo/user/interest/InterestLabelService;->b(Lcom/yy/hiyo/user/interest/InterestLabelService;)Lcom/yy/hiyo/user/interest/InterestLabelModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/InterestLabelModuleData;->getUserInterestLabels()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method
