.class final Lcom/hago/android/discover/DiscoverService$getRankUser$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->H(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/discovery/RankUser;",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverService;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$getRankUser$2;->this$0:Lcom/hago/android/discover/DiscoverService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lnet/ihago/recommend/api/discovery/RankUser;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 2
    .param p1    # Lnet/ihago/recommend/api/discovery/RankUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$getRankUser$2;->this$0:Lcom/hago/android/discover/DiscoverService;

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/RankUser;->user_info:Lbiz/UserInfo;

    const-string v1, "user.user_info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/hago/android/discover/DiscoverService;->c(Lcom/hago/android/discover/DiscoverService;Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/discovery/RankUser;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/DiscoverService$getRankUser$2;->invoke(Lnet/ihago/recommend/api/discovery/RankUser;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method
