.class public final Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->c(Ljava/lang/String;JLcom/yy/hiyo/ktvtool/base/service/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J

.field final synthetic j:Lcom/yy/hiyo/ktvtool/base/service/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;Ljava/lang/String;JLcom/yy/hiyo/ktvtool/base/service/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->g:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->h:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->i:J

    iput-object p5, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->j:Lcom/yy/hiyo/ktvtool/base/service/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->x(Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqUserCurrentPopLevel code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "KTVPopularityService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->x(Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;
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

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->g:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p2

    new-instance p3, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;

    invoke-direct {p3}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;-><init>()V

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;

    move-result-object p3

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/GetUserCurrentPopLevelRes;->current_level:Ljava/lang/Integer;

    invoke-virtual {p3, p1}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->level(Ljava/lang/Integer;)Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object p3

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->build()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object p3

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "kvo_popLevelInfo"

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object p2

    iget-wide p3, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->i:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->score:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->score(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;

    invoke-virtual {p1}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->build()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    move-result-object p1

    :goto_2
    new-instance p2, Lcom/yy/hiyo/ktvtool/base/bean/d;

    const-string p3, "levelInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->g:Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    invoke-static {p3}, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;->i(Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    const-string v0, "levelInfo.level"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityConfig;->getPopLevelAwardConfigByLevel(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/ktvtool/base/bean/d;-><init>(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService$d;->j:Lcom/yy/hiyo/ktvtool/base/service/e;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/base/service/e;->a(Lcom/yy/hiyo/ktvtool/base/bean/d;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reqUserCurrentPopLevel code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "KTVPopularityService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method
