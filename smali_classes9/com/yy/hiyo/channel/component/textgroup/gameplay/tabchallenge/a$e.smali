.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;

.field final synthetic h:Lcom/yy/hiyo/channel/base/callback/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;->g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;->h:Lcom/yy/hiyo/channel/base/callback/m;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;->x(Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;->x(Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;->g:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;

    invoke-static {v0, p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;->a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;J)V

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;->firstMap:Ljava/util/Map;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/RankType;->Rank1v1:Lnet/ihago/channel/srv/teamBattle/RankType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/RankType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/teamBattle/RankItem;

    sget-object v1, Lnet/ihago/channel/srv/teamBattle/RankType;->Rankchallenge:Lnet/ihago/channel/srv/teamBattle/RankType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/RankType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/teamBattle/RankItem;

    sget-object v2, Lnet/ihago/channel/srv/teamBattle/RankType;->RankMulti:Lnet/ihago/channel/srv/teamBattle/RankType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/teamBattle/RankType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/RankItem;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    const-string v5, "it.uid"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/RankItem;->userinfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lnet/ihago/channel/srv/teamBattle/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-lez v8, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lnet/ihago/channel/srv/teamBattle/RankItem;->userinfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnet/ihago/channel/srv/teamBattle/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-lez v1, :cond_1

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/RankItem;->userinfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;->h:Lcom/yy/hiyo/channel/base/callback/m;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/base/callback/m;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p4, p1, p2

    const-string p2, "ChallengeDataModel"

    const-string p3, "reportChallengeStatus code = %s, msg =%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
