.class public final Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/group/model/GameGroupModel;->ff(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;ZLcom/yy/game/group/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/game/group/model/GameGroupModel;

.field final synthetic f:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

.field final synthetic g:Lcom/yy/game/group/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/game/group/model/GameGroupModel;Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;Lcom/yy/game/group/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/group/model/GameGroupModel;",
            "Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    iput-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->f:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

    iput-object p3, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->g:Lcom/yy/game/group/n;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-static {v0}, Lcom/yy/game/group/model/GameGroupModel;->Ze(Lcom/yy/game/group/model/GameGroupModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retryWhenError canRetry = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " , reason = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , code = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    iget-object p3, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-static {p3}, Lcom/yy/game/group/model/GameGroupModel;->Ye(Lcom/yy/game/group/model/GameGroupModel;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p3

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->f:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

    iget-object v0, v0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    const-string v1, "reqBuilder.page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->g:Lcom/yy/game/group/n;

    invoke-virtual {p1, p3, v0, v1}, Lcom/yy/game/group/m;->a(ZLcommon/Page;Lcom/yy/game/group/n;)V

    return p2
.end method

.method public g(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-static {v0}, Lcom/yy/game/group/model/GameGroupModel;->Ze(Lcom/yy/game/group/model/GameGroupModel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retryWhenTimeout canRetry = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-static {v0}, Lcom/yy/game/group/model/GameGroupModel;->Ye(Lcom/yy/game/group/model/GameGroupModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    iget-object v2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->f:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

    iget-object v2, v2, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    const-string v3, "reqBuilder.page"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->g:Lcom/yy/game/group/n;

    invoke-virtual {p1, v0, v2, v3}, Lcom/yy/game/group/m;->a(ZLcommon/Page;Lcom/yy/game/group/n;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->m(Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "message"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/appbase/page/a;

    invoke-direct {v5}, Lcom/yy/appbase/page/a;-><init>()V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    const-string p3, "reqBuilder.page"

    if-eqz p2, :cond_0

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;->groups:Ljava/util/List;

    invoke-virtual {v5, p2}, Lcom/yy/appbase/page/a;->d(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {v5, p2}, Lcom/yy/appbase/page/a;->g(Z)V

    sget-object v0, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    iget-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-static {p2}, Lcom/yy/game/group/model/GameGroupModel;->Ye(Lcom/yy/game/group/model/GameGroupModel;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;->groups:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    iget-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->f:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

    iget-object v3, p2, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;->page:Lcommon/Page;

    const-string p2, "message.page"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->g:Lcom/yy/game/group/n;

    new-instance v7, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;

    iget-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-direct {v7, p2, p1}, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;-><init>(Lcom/yy/game/group/model/GameGroupModel;Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;)V

    invoke-virtual/range {v0 .. v7}, Lcom/yy/game/group/m;->b(ZZLcommon/Page;Lcommon/Page;Lcom/yy/appbase/page/a;Lcom/yy/game/group/n;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;->groups:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;->groups:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/yy/game/group/model/GameGroupModel;->af(Lcom/yy/game/group/model/GameGroupModel;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Lcom/yy/appbase/page/a;->g(Z)V

    iget-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-static {p2}, Lcom/yy/game/group/model/GameGroupModel;->Ze(Lcom/yy/game/group/model/GameGroupModel;)Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p4, "onResponse is fail"

    invoke-static {p2, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-virtual {p1}, Lcom/yy/game/group/model/GameGroupModel;->gf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    iget-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->d:Lcom/yy/game/group/model/GameGroupModel;

    invoke-static {p2}, Lcom/yy/game/group/model/GameGroupModel;->Ye(Lcom/yy/game/group/model/GameGroupModel;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    iget-object p4, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->f:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

    iget-object p4, p4, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->g:Lcom/yy/game/group/n;

    invoke-virtual {p1, p2, p4, p3}, Lcom/yy/game/group/m;->a(ZLcommon/Page;Lcom/yy/game/group/n;)V

    :cond_1
    :goto_0
    return-void
.end method
