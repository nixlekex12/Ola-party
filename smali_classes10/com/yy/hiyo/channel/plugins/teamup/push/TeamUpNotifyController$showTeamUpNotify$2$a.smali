.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2$a;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2;->invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/job/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2$a;->a(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/callback/a;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    new-instance v0, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    int-to-long v1, p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {v0, v1, v2, p2}, Lcom/yy/base/taskexecutor/job/SingleErrorException;-><init>(JLjava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
