.class final Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->d(JLjava/lang/String;Lcom/yy/appbase/service/callback/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/policy/srv/minors/GetAgeLevelRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/service/callback/j;

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;JLcom/yy/appbase/service/callback/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->this$0:Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;

    iput-wide p2, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$uid:J

    iput-object p4, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$callback:Lcom/yy/appbase/service/callback/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/policy/srv/minors/GetAgeLevelRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->invoke(Lnet/ihago/policy/srv/minors/GetAgeLevelRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/policy/srv/minors/GetAgeLevelRes;)V
    .locals 6
    .param p1    # Lnet/ihago/policy/srv/minors/GetAgeLevelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/policy/srv/minors/GetAgeLevelRes;->infos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p1, p1, Lnet/ihago/policy/srv/minors/GetAgeLevelRes;->infos:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/policy/srv/minors/AgeInfo;

    iget-object v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->this$0:Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;

    invoke-static {v0}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->b(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/policy/srv/minors/AgeInfo;->uid:Ljava/lang/Long;

    const-string v2, "ageInfo.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/policy/srv/minors/AgeInfo;->level:Ljava/lang/Integer;

    const-string v3, "ageInfo.level"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "agelevel_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/policy/srv/minors/AgeInfo;->level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->this$0:Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;

    invoke-static {v0}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->c(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;)Lcom/yy/appbase/service/callback/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$uid:J

    iget-object v4, p1, Lnet/ihago/policy/srv/minors/AgeInfo;->level:Ljava/lang/Integer;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0, v1, v2, v4}, Lcom/yy/appbase/service/callback/j;->a(JI)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$callback:Lcom/yy/appbase/service/callback/j;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$uid:J

    iget-object p1, p1, Lnet/ihago/policy/srv/minors/AgeInfo;->level:Ljava/lang/Integer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/callback/j;->a(JI)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->this$0:Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;

    invoke-static {p1}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->b(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;)Ljava/util/HashMap;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$callback:Lcom/yy/appbase/service/callback/j;

    if-eqz p1, :cond_3

    iget-wide v2, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;->$uid:J

    invoke-interface {p1, v2, v3, v1}, Lcom/yy/appbase/service/callback/j;->a(JI)V

    :cond_3
    :goto_0
    return-void
.end method
