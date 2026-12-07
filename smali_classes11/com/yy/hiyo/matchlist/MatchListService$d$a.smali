.class public final Lcom/yy/hiyo/matchlist/MatchListService$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListService$d;->x(Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/matchlistbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/matchlist/MatchListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlistbase/callback/b;Lcom/yy/hiyo/matchlist/MatchListService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$d$a;->a:Lcom/yy/hiyo/matchlistbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$d$a;->b:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$d$a;->a:Lcom/yy/hiyo/matchlistbase/callback/b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$d$a;->b:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/matchlistbase/callback/b;->a(Lcom/yy/hiyo/matchlistbase/user/a;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v1}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/hiyo/matchlistbase/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/a;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/matchlistbase/a;->QA(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$d$a;->a:Lcom/yy/hiyo/matchlistbase/callback/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$d$a;->b:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/matchlistbase/callback/b;->a(Lcom/yy/hiyo/matchlistbase/user/a;)V

    :cond_1
    return-void
.end method
