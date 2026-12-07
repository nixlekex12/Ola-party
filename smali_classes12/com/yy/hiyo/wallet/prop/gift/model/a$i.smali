.class Lcom/yy/hiyo/wallet/prop/gift/model/a$i;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/model/a;->g(ILcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/matrix/money/api/adreward/GetViewsByLocationRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

.field final synthetic h:Lcom/yy/hiyo/proto/callback/k;

.field final synthetic i:Lcom/yy/hiyo/wallet/prop/gift/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->h:Lcom/yy/hiyo/proto/callback/k;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->x(Lnet/matrix/money/api/adreward/GetViewsByLocationRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "GiftOperationModel"

    const-string v2, "getGiftAdPermission onError code %s, reason %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->h:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->x(Lnet/matrix/money/api/adreward/GetViewsByLocationRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/matrix/money/api/adreward/GetViewsByLocationRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/matrix/money/api/adreward/GetViewsByLocationRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    iget-object v1, p1, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;->view_limit:Ljava/lang/Long;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;->views:Ljava/lang/Long;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "GiftOperationModel"

    const-string v2, "getGiftAdPermission code %s, msg %s view_limit %s views %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v0

    iget-object v1, p1, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;->view_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->setGiftAdWatchLimitNum(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v0

    iget-object v1, p1, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;->views:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->setGiftAdWatchNum(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v0

    iget-object v1, p1, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;->history_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->setGiftAdHistory(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;->h:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    :cond_1
    return-void
.end method
