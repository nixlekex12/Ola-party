.class final Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->m(ZZ)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isPreFetch:Z

.field final synthetic $isRecommend:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$1;->$isRecommend:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$1;->$isPreFetch:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$1;->invoke(Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 2>"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$1;->$isPreFetch:Z

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;->GameIdsByUid:Ljava/util/List;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;->gameIds:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;->GameIdsByUid:Ljava/util/List;

    invoke-static {p4, v0, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->d()Lcom/yy/appbase/safelivedata/a;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;->gameIds:Ljava/util/List;

    if-nez p4, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p4

    :cond_3
    invoke-virtual {p3, p4}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->e()Lcom/yy/appbase/safelivedata/a;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;->OperationBanner:Ljava/util/Map;

    invoke-virtual {p3, p4}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;->GClassifyTs:Ljava/lang/Long;

    const-string p3, "message.GClassifyTs"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p3, p4}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->i(J)V

    if-nez p2, :cond_4

    sget-object p1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->f()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->k(Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;J)V

    :cond_4
    return-void
.end method
