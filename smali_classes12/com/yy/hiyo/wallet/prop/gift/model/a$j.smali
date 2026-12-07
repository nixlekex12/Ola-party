.class Lcom/yy/hiyo/wallet/prop/gift/model/a$j;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/model/a;->l(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic i:Lcom/yy/hiyo/wallet/prop/gift/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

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

    check-cast p1, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->x(Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->x(Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;->is_members:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GiftOperationModel"

    const-string v4, "reqWhiteGiftList  onResponse size %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;->is_members:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    long-to-int p3, p2

    const-string p2, "error white list size not same"

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "reqWhiteGiftList  error size %s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    iget-object p2, p1, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistRes;->is_members:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->g:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz p1, :cond_3

    invoke-interface {p1, p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
