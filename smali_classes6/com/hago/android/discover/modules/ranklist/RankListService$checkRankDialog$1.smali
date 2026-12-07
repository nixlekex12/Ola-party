.class final Lcom/hago/android/discover/modules/ranklist/RankListService$checkRankDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/ranklist/RankListService;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lnet/ihago/recommend/api/discovery/RankUser;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/ranklist/RankListService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/ranklist/RankListService;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$checkRankDialog$1;->this$0:Lcom/hago/android/discover/modules/ranklist/RankListService;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lnet/ihago/recommend/api/discovery/RankUser;

    invoke-virtual {p0, p1, p2}, Lcom/hago/android/discover/modules/ranklist/RankListService$checkRankDialog$1;->invoke(ILnet/ihago/recommend/api/discovery/RankUser;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILnet/ihago/recommend/api/discovery/RankUser;)V
    .locals 3
    .param p2    # Lnet/ihago/recommend/api/discovery/RankUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rank"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/hago/android/discover/modules/ranklist/e;->a(Lnet/ihago/recommend/api/discovery/RankUser;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Discover.RankListService"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$checkRankDialog$1;->this$0:Lcom/hago/android/discover/modules/ranklist/RankListService;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/RankListService;->d(Lcom/hago/android/discover/modules/ranklist/RankListService;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/d;

    invoke-direct {v0, p2}, Lcom/hago/android/discover/modules/ranklist/d;-><init>(Lnet/ihago/recommend/api/discovery/RankUser;)V

    invoke-virtual {v0}, Lcom/hago/android/discover/modules/ranklist/d;->f()V

    iget-object p2, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$checkRankDialog$1;->this$0:Lcom/hago/android/discover/modules/ranklist/RankListService;

    invoke-static {p2, p1}, Lcom/hago/android/discover/modules/ranklist/RankListService;->e(Lcom/hago/android/discover/modules/ranklist/RankListService;I)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "checkRankDialog discover tab not visible"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkRankDialog: rank is not in range: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/hago/android/discover/modules/ranklist/e;->b(Lnet/ihago/recommend/api/discovery/RankUser;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
