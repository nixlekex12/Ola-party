.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/a;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/provider/BaseItemProvider<",
        "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/chad/library/adapter/base/BaseViewHolder;Lnet/ihago/channel/srv/teamBattle/UserInfo;I)V
    .locals 5
    .param p1    # Lcom/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/teamBattle/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "helper"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p3, p2, Lnet/ihago/channel/srv/teamBattle/UserInfo;->uid:Ljava/lang/Long;

    const-string v0, "it.uid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-lez p3, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    if-eqz p3, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {p3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    if-eqz p3, :cond_0

    iget-object p2, p2, Lnet/ihago/channel/srv/teamBattle/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/a$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/a$a;-><init>(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    invoke-interface {p3, v0, v1, p2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lnet/ihago/channel/srv/teamBattle/UserInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/match/memberlist/a;->a(Lcom/chad/library/adapter/base/BaseViewHolder;Lnet/ihago/channel/srv/teamBattle/UserInfo;I)V

    return-void
.end method

.method public layout()I
    .locals 1

    const v0, 0x7f0c040c

    return v0
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
