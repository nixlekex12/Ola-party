.class final Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter$mObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/u<",
        "Lnet/ihago/show/api/pk/PkPhaseInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter$mObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter$mObserver$2;->invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;->access$getMOpponentUid$p(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;)J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;->access$getMOwnerUid$p(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;)J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;->access$showPkNationView(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PkNationPresenter"

    const-string v0, "On PkPhaseInfo Changed! "

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lnet/ihago/show/api/pk/PkPhaseInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter$mObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/nation/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/nation/b;-><init>(Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter$mObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
