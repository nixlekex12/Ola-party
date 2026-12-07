.class final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    :cond_1
    if-nez v1, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-direct {v2, v3, v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;->invoke()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object v0

    return-object v0
.end method
