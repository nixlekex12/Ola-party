.class final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->s(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $failure:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reporter:Lcom/yy/hiyo/bbs/g1;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/bbs/g1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/bbs/g1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;->$failure:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;->$reporter:Lcom/yy/hiyo/bbs/g1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;->invoke(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->d(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestDiscoverPeople onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;->$failure:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;->$reporter:Lcom/yy/hiyo/bbs/g1;

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    return-void
.end method
