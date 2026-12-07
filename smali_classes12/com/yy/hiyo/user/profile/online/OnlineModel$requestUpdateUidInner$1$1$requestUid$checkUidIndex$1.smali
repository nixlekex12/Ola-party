.class final Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel;->O(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/data/UserOnlineDBBean;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $checkUid:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;->$checkUid:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/appbase/data/UserOnlineDBBean;)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p1, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;->$checkUid:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->i(JJ)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;->invoke(Lcom/yy/appbase/data/UserOnlineDBBean;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
