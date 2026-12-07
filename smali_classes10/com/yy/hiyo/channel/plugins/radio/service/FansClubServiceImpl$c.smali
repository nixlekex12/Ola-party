.class public final Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/fans_club/FansClubPushMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;->a:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/fans_club/FansClubPushMsg;)V
    .locals 11
    .param p1    # Lnet/ihago/money/api/fans_club/FansClubPushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/fans_club/Uri;->UriFansClubJoin:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v1

    const-string v2, " name: "

    const-string v3, "FansClubServiceImpl"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/FansClubJoin;->club:Lnet/ihago/money/api/fans_club/Club;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;->a:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->f(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->getJoinedClubs()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->e:Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;

    const-string v5, "club"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;->a(Lnet/ihago/money/api/fans_club/Club;)Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify joined club, anchorUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/Club;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/fans_club/Uri;->UriFansClubQuit:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/FansClubQuit;->club:Lnet/ihago/money/api/fans_club/Club;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;->a:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->f(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->getJoinedClubs()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->a()Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$a;->a()J

    move-result-wide v7

    iget-object v5, p1, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v5, v5, Lnet/ihago/money/api/fans_club/Anchor;->uid:Ljava/lang/Long;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    :goto_4
    if-eq v1, v6, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;->a:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->f(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->getJoinedClubs()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->remove(I)Ljava/lang/Object;

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify quit club, anchorUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/Club;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.fans_club"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;->a(Lnet/ihago/money/api/fans_club/FansClubPushMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
