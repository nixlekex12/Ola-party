.class final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/hiyo/channel/cbase/guide/queue/d;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
