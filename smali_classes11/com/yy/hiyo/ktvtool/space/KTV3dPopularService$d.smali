.class public final Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->onSingerChange(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    iput-wide p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->x(Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    int-to-long v1, p2

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->e(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->x(Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    iget-object v1, p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;->current_pop:Ljava/lang/Long;

    const-string v2, "res.current_pop"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;->level_score_configs:Ljava/util/List;

    const-string v5, "res.level_score_configs"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->c(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;JLjava/util/List;)Lnet/ihago/space/ktv/popularity/PolLevelConfig;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "KTV3dPopularService"

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "query lv success, uid: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->h:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", level: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->level:Ljava/lang/Integer;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", begin: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->begin:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", end: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->end:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", cur: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;->current_pop:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p2

    iget-object p3, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->level:Ljava/lang/Integer;

    const-string p4, "target.level"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setCurLevel(I)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p2

    iget-object p3, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->begin:Ljava/lang/Long;

    const-string p4, "target.begin"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setLower(J)V

    iget-object p2, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->is_highest_level:Ljava/lang/Boolean;

    const-string p3, "target.is_highest_level"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p2

    iget-object p3, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->begin:Ljava/lang/Long;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p2

    iget-object p3, v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->end:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x1

    add-long/2addr p3, v0

    :goto_0
    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setUpper(J)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;->current_pop:Ljava/lang/Long;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setCurScore(J)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;->pop_link:Ljava/lang/String;

    const-string p3, "res.pop_link"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setJumpH5(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "query lv fail, not found config, score: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigRes;->current_pop:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->e(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;JLjava/lang/String;)V

    :goto_1
    return-void
.end method
