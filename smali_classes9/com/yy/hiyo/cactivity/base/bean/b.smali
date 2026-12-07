.class public final Lcom/yy/hiyo/cactivity/base/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lnet/ihago/channel/srv/callact/ActDetail;)Lcom/yy/hiyo/cactivity/base/bean/a;
    .locals 32
    .param p0    # Lnet/ihago/channel/srv/callact/ActDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    const-class v2, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/cactivity/base/service/d;

    const-string v3, "act_info"

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/cactivity/base/service/d;->O9()Lcom/yy/hiyo/cactivity/base/service/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lcom/yy/hiyo/cactivity/base/service/c;->b(Lnet/ihago/channel/srv/callact/ActInfo;)V

    :cond_0
    new-instance v2, Lcom/yy/hiyo/cactivity/base/bean/a;

    move-object v5, v2

    iget-object v4, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    move-object v6, v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    move-object v7, v3

    const-string v4, "actInfo.act_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    move-object v8, v3

    const-string v4, "actInfo.cid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lnet/ihago/channel/srv/callact/ActDetail;->book_total:Ljava/lang/Long;

    const-string v4, "book_total"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, v0, Lnet/ihago/channel/srv/callact/ActDetail;->is_uid_booked:Ljava/lang/Boolean;

    const-string v4, "is_uid_booked"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v3, v0, Lnet/ihago/channel/srv/callact/ActDetail;->book_users:Ljava/util/List;

    move-object v12, v3

    const-string v4, "book_users"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    const-string v4, "actInfo.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    move-object v15, v3

    const-string v4, "actInfo.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    move-object/from16 v16, v3

    const-string v4, "actInfo.desc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    move-object/from16 v17, v3

    const-string v4, "actInfo.cover"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    const-string v4, "actInfo.status"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    const-string v4, "actInfo.start_at"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    const-string v4, "actInfo.end_at"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    const-string v4, "actInfo.is_allow_guest"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    move-object/from16 v24, v3

    const-string v4, "actInfo.theme_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    move-object/from16 v25, v3

    const-string v4, "actInfo.jump_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActInfo;->is_illegal:Ljava/lang/Boolean;

    const-string v4, "actInfo.is_illegal"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    new-instance v3, Lcom/yy/hiyo/cactivity/base/bean/f;

    move-object/from16 v27, v3

    iget-object v4, v0, Lnet/ihago/channel/srv/callact/ActDetail;->cinfo:Lbiz/CInfo;

    iget-object v4, v4, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    move-object/from16 v29, v2

    const-string v2, "cinfo.room_avatar"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/channel/srv/callact/ActDetail;->cinfo:Lbiz/CInfo;

    iget-object v2, v2, Lbiz/CInfo;->name:Ljava/lang/String;

    move-object/from16 v30, v5

    const-string v5, "cinfo.name"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->onlines:Ljava/lang/Long;

    move-object/from16 v31, v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-direct {v3, v4, v2, v0}, Lcom/yy/hiyo/cactivity/base/bean/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    const-string v1, "actInfo.is_official"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    invoke-direct/range {v5 .. v28}, Lcom/yy/hiyo/cactivity/base/bean/a;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/cactivity/base/bean/f;Z)V

    return-object v29
.end method

.method public static final b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;
    .locals 1
    .param p0    # Lcom/yy/hiyo/cactivity/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/base/bean/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/bean/a;->i()Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;
    .locals 1
    .param p0    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v0, "award_config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-string p0, "2"

    goto :goto_0

    :cond_0
    const-string p0, "1"

    :goto_0
    const-string v0, "if_award"

    invoke-static {v0, p0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
