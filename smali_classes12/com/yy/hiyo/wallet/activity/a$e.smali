.class Lcom/yy/hiyo/wallet/activity/a$e;
.super Lcom/yy/hiyo/wallet/activity/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/a;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/activity/g<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/yy/hiyo/wallet/base/action/c;

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:Lcom/yy/base/callback/a;

.field final synthetic m:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;Ljava/lang/String;JILjava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$e;->m:Lcom/yy/hiyo/wallet/activity/a;

    iput p5, p0, Lcom/yy/hiyo/wallet/activity/a$e;->h:I

    iput-object p6, p0, Lcom/yy/hiyo/wallet/activity/a$e;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/activity/a$e;->j:Lcom/yy/hiyo/wallet/base/action/c;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/activity/a$e;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/hiyo/wallet/activity/a$e;->l:Lcom/yy/base/callback/a;

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/wallet/activity/g;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method private B(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "ActivityModel"

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/yy/hiyo/wallet/base/action/b;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/action/b;-><init>()V

    iput-object p1, v4, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput p2, v4, Lcom/yy/hiyo/wallet/base/action/b;->b:I

    iget-object v5, p0, Lcom/yy/hiyo/wallet/activity/a$e;->i:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/hiyo/wallet/base/action/b;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/activity/a$e;->j:Lcom/yy/hiyo/wallet/base/action/c;

    iput-object v5, v4, Lcom/yy/hiyo/wallet/base/action/b;->c:Lcom/yy/hiyo/wallet/base/action/c;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/activity/a$e;->m:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v5}, Lcom/yy/hiyo/wallet/activity/a;->t(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/wallet/activity/a$e;->k:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/activity/a$e;->k:Ljava/lang/String;

    aput-object v4, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    const-string p2, "fetchActivityBannerInfo, updateData cacheKey:%s location:%s"

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/activity/a$e;->k:Ljava/lang/String;

    aput-object v4, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    const-string p2, "fetchActivityBannerInfo, remove cacheKey:%s  location:%s"

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$e;->m:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/activity/a;->t(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$e;->k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$e;->m:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/activity/a;->u(Lcom/yy/hiyo/wallet/activity/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$e;->l:Lcom/yy/base/callback/a;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected A(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->from(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/activity/a$e;->h:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/activity/a$e;->B(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;I)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/hiyo/wallet/activity/a$e;->h:I

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/wallet/activity/a$e;->B(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;I)V

    return-void
.end method

.method protected bridge synthetic x(Lcom/squareup/wire/AndroidMessage;J)Z
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/activity/a$e;->z(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;J)Z

    move-result p1

    return p1
.end method

.method protected bridge synthetic y(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$e;->A(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V

    return-void
.end method

.method protected z(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;J)Z
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->ret_code:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object p3, Lnet/ihago/money/api/appconfigcenter/RetCode;->Ok:Lnet/ihago/money/api/appconfigcenter/RetCode;

    invoke-virtual {p3}, Lnet/ihago/money/api/appconfigcenter/RetCode;->getValue()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->infos:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
