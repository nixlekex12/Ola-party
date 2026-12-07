.class public final Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->Ak()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/fans_club/BadgeConfigRsp;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$d;->d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestAllFansBadgeConfig retryWhenError: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " code: "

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

    const-string v1, "requestAllFansBadgeConfig retryWhenTimeout"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans_club/BadgeConfigRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$d;->m(Lnet/ihago/money/api/fans_club/BadgeConfigRsp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/fans_club/BadgeConfigRsp;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/fans_club/BadgeConfigRsp;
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

    sget-object p4, Lnet/ihago/money/api/fans_club/ECode;->OK:Lnet/ihago/money/api/fans_club/ECode;

    invoke-virtual {p4}, Lnet/ihago/money/api/fans_club/ECode;->getValue()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, p2, v0

    if-nez p4, :cond_1

    iget-object p2, p1, Lnet/ihago/money/api/fans_club/BadgeConfigRsp;->badge_conf:Ljava/util/List;

    const-string p3, "message.badge_conf"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$d;->d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const-string v0, "it"

    const-string v1, "it.lv"

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->b(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p4, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;->lv:Ljava/lang/Integer;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;->e:Lcom/yy/hiyo/channel/base/bean/fansgroup/b$a;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/yy/hiyo/channel/base/bean/fansgroup/b$a;->a(Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;)Lcom/yy/hiyo/channel/base/bean/fansgroup/b;

    move-result-object p4

    invoke-interface {v2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/money/api/fans_club/BadgeConfigRsp;->star_badge_conf:Ljava/util/List;

    const-string p2, "message.star_badge_conf"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$d;->d:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/money/api/fans_club/StarBadgeConf;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->c(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Ljava/util/HashMap;

    move-result-object p4

    iget-object v2, p3, Lnet/ihago/money/api/fans_club/StarBadgeConf;->lv:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/channel/base/bean/fansgroup/d;->e:Lcom/yy/hiyo/channel/base/bean/fansgroup/d$a;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Lcom/yy/hiyo/channel/base/bean/fansgroup/d$a;->a(Lnet/ihago/money/api/fans_club/StarBadgeConf;)Lcom/yy/hiyo/channel/base/bean/fansgroup/d;

    move-result-object p3

    invoke-interface {p4, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestAllFansBadgeConfig code: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FansClubServiceImpl"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
