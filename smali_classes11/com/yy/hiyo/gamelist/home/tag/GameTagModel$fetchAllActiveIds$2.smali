.class final Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activeIdData:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $isRecommend:Z


# direct methods
.method constructor <init>(ZLcom/yy/appbase/safelivedata/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;->$isRecommend:Z

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;->$activeIdData:Lcom/yy/appbase/safelivedata/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;->$activeIdData:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;->$activeIdData:Lcom/yy/appbase/safelivedata/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->e()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->e()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
