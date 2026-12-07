.class public final Lcom/yy/hiyo/channel/plugins/family/base/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnet/ihago/money/api/family/GetFamilyInfoRes;)Lcom/yy/hiyo/channel/plugins/family/base/c;
    .locals 3
    .param p0    # Lnet/ihago/money/api/family/GetFamilyInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/c;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    const-string v2, "cinfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;-><init>(Lbiz/CInfo;)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    const-string v2, "res.new_version"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->C(Z)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_count:Ljava/lang/Long;

    const-string v2, "res.member_count"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->B(J)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank:Ljava/lang/Long;

    const-string v2, "res.rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->E(J)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank_jump_url:Ljava/lang/String;

    const-string v2, "res.rank_jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->F(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv:Ljava/lang/Long;

    const-string v2, "res.lv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->u(J)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv_name:Ljava/lang/String;

    const-string v2, "res.lv_name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->score:Ljava/lang/Long;

    const-string v2, "res.score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->G(J)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->next_score:Ljava/lang/Long;

    const-string v2, "res.next_score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->D(J)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_big_medal:Ljava/lang/String;

    const-string v2, "res.family_big_medal"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->y(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_little_medal:Ljava/lang/String;

    const-string v2, "res.family_little_medal"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->A(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->jump_url:Ljava/lang/String;

    const-string v1, "res.jump_url"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->z(Ljava/lang/String;)V

    return-object v0
.end method
