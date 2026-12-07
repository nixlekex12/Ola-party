.class Lcom/yy/hiyo/wallet/activity/a$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/a;->au(IZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lkotlin/jvm/functions/Function1;

.field final synthetic h:I

.field final synthetic i:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$h;->i:Lcom/yy/hiyo/wallet/activity/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$h;->g:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lcom/yy/hiyo/wallet/activity/a$h;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$h;->x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V

    return-void
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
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

    const-string p2, "getWalletBannerInfo failed %s, %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$h;->g:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$h;->x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$h;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$h;->i:Lcom/yy/hiyo/wallet/activity/a;

    iget v1, p0, Lcom/yy/hiyo/wallet/activity/a$h;->h:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/activity/a;->v(Lcom/yy/hiyo/wallet/activity/a;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$h;->i:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/activity/a;->x(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$h;->i:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v1, p1}, Lcom/yy/hiyo/wallet/activity/a;->y(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ActivityModel"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$h;->i:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/activity/a;->x(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "getWalletBannerInfo success has WalletActivityInfo"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "getWalletBannerInfo success no WalletActivityInfo"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
