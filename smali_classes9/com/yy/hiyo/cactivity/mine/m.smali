.class public final Lcom/yy/hiyo/cactivity/mine/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic a(Lnet/ihago/channel/srv/callact/WinAward;)J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/mine/m;->b(Lnet/ihago/channel/srv/callact/WinAward;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final b(Lnet/ihago/channel/srv/callact/WinAward;)J
    .locals 5

    iget-object v0, p0, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v1, "act_info.award_config"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/ihago/channel/srv/callact/AwardConfig;

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/AwardConfig;->rank_type:Ljava/lang/Integer;

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/WinAward;->rank_type:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lnet/ihago/channel/srv/callact/AwardConfig;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lnet/ihago/channel/srv/callact/AwardConfig;->grades:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/ihago/channel/srv/callact/AwardGrade;

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/AwardGrade;->grade_type:Ljava/lang/Integer;

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/WinAward;->winner:Lnet/ihago/channel/srv/callact/AwardWinner;

    iget-object v4, v4, Lnet/ihago/channel/srv/callact/AwardWinner;->grade_type:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lnet/ihago/channel/srv/callact/AwardGrade;

    if-eqz v1, :cond_4

    iget-object p0, v1, Lnet/ihago/channel/srv/callact/AwardGrade;->gift:Lnet/ihago/channel/srv/callact/AwardGift;

    if-eqz p0, :cond_4

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/AwardGift;->diamond:Ljava/lang/Long;

    :cond_4
    if-nez v2, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    return-wide v0
.end method
