.class Lcom/yy/hiyo/wallet/activity/a$c;
.super Lcom/yy/hiyo/wallet/activity/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/a;->C(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/activity/g<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/hiyo/wallet/base/action/c;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/yy/base/callback/a;

.field final synthetic l:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$c;->l:Lcom/yy/hiyo/wallet/activity/a;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/activity/a$c;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/activity/a$c;->i:Lcom/yy/hiyo/wallet/base/action/c;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/activity/a$c;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/activity/a$c;->k:Lcom/yy/base/callback/a;

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/wallet/activity/g;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method private B(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ActivityModel"

    const-string v2, "fetchRoomActivities updateData %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/b;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$c;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$c;->i:Lcom/yy/hiyo/wallet/base/action/c;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/b;->c:Lcom/yy/hiyo/wallet/base/action/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$c;->l:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/activity/a;->p(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/a$c;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$c;->l:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/a;->p(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$c;->l:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/a;->q(Lcom/yy/hiyo/wallet/activity/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$c;->k:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected A(Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityModel"

    const-string v2, "fetchRoomActivities onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->from(Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$c;->B(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ActivityModel"

    const-string p2, "fetchRoomActivities onError reason=%s, code=%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$c;->B(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method

.method protected bridge synthetic x(Lcom/squareup/wire/AndroidMessage;J)Z
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/activity/a$c;->z(Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;J)Z

    move-result p1

    return p1
.end method

.method protected bridge synthetic y(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$c;->A(Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;)V

    return-void
.end method

.method protected z(Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;J)Z
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ret_code:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, Lnet/ihago/money/api/appconfigcenter/RetCode;->Ok:Lnet/ihago/money/api/appconfigcenter/RetCode;

    invoke-virtual {p2}, Lnet/ihago/money/api/appconfigcenter/RetCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
