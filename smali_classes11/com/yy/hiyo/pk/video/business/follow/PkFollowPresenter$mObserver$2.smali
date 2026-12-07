.class final Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;->invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->access$getMOpponentUid$p(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v1, "it.other_pk_info.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    const-string v3, "it.other_pk_info.room_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->access$updateOpponentInfo(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;JLjava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->access$getMOwnerUid$p(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    :goto_1
    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v0, "it.pk_info.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->access$updateOwnerInfo(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;J)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkRoomDatachange mOwnerId\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->access$getMOwnerUid$p(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ,mOpponentUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->access$getMOpponentUid$p(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/follow/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/follow/a;-><init>(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
