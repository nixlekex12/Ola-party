.class public final Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/model/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2;->invoke()Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2$a;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/show/api/pk/PkPhaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/show/api/pk/ConnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStatusData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lnet/ihago/show/api/pk/ConnectInfo;->status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/show/api/pk/ConnectStatus;->CONNECT_STATUS_CONNECTING:Lnet/ihago/show/api/pk/ConnectStatus;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/ConnectStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2$a;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {v1, p1, v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->g(Lcom/yy/hiyo/pk/video/data/PkDataManager;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2$a;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iget-object v1, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->pking_finish_timestamp:Ljava/lang/Long;

    const-string v2, "roomData.pking_finish_timestamp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->h(Lcom/yy/hiyo/pk/video/data/PkDataManager;J)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2$a;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/pk/video/data/model/h;->P(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V

    iget-object p3, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p3, p3, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    const-string v0, "roomData.pk_info.room_id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p2, p2, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    const-string v0, "roomData.other_pk_info.room_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/pk/video/data/model/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
