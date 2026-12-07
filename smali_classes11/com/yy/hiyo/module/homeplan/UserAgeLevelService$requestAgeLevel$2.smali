.class final Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/policy/srv/minors/GetAgeLevelRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->this$0:Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;

    iput-wide p2, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->$uid:J

    iput-object p4, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->$callback:Lcom/yy/appbase/service/callback/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/policy/srv/minors/GetAgeLevelRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->invoke(Lnet/ihago/policy/srv/minors/GetAgeLevelRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/policy/srv/minors/GetAgeLevelRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/policy/srv/minors/GetAgeLevelRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 2>"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->this$0:Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;

    invoke-static {p1}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->b(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;)Ljava/util/HashMap;

    move-result-object p1

    iget-wide p2, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->$uid:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->$callback:Lcom/yy/appbase/service/callback/j;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;->$uid:J

    invoke-interface {p1, v0, v1, p3}, Lcom/yy/appbase/service/callback/j;->a(JI)V

    :cond_0
    return-void
.end method
