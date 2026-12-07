.class public final Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->Zf(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/fans_club/UCenterRsp;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/fans_club/UCenterRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/fans_club/UCenterRsp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;->d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;->f:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestJoinedFansClubs, error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FansClubServiceImpl"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public g(Z)Z
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FansClubServiceImpl"

    const-string v1, "requestJoinedFansClubs retryWhenTimeout"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans_club/UCenterRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;->m(Lnet/ihago/money/api/fans_club/UCenterRsp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/fans_club/UCenterRsp;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/fans_club/UCenterRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const-string v1, "FansClubServiceImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/money/api/fans_club/UCenterRsp;->joined:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/UCenterRsp;->joined:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    sget-object v5, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->e:Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;

    iget-object v4, v4, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->club:Lnet/ihago/money/api/fans_club/Club;

    const-string v6, "it.club"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;->a(Lnet/ihago/money/api/fans_club/Club;)Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;->d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->f(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->getJoinedClubs()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;->d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/service/a;

    iget-object v4, p1, Lnet/ihago/money/api/fans_club/UCenterRsp;->is_allow_to_create:Ljava/lang/Boolean;

    const-string v5, "message.is_allow_to_create"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v4, p1, Lnet/ihago/money/api/fans_club/UCenterRsp;->mine:Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    iget-object v4, v4, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->club:Lnet/ihago/money/api/fans_club/Club;

    iget-object v4, v4, Lnet/ihago/money/api/fans_club/Club;->name:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/service/a;-><init>(Z)V

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->h(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;Lcom/yy/hiyo/channel/plugins/radio/service/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;->f:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, v2

    aput-object p4, v3, v5

    invoke-interface {v0, p1, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestJoinedFansClubs: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/UCenterRsp;->is_allow_to_create:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;->f:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_6

    long-to-int v0, p2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0, p4, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestJoinedFansClubs, code: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
