.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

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

    check-cast p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;->x(Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;->x(Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;)V

    return-void
.end method

.method public x(Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;)V
    .locals 3
    .param p1    # Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->props:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p1, p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->props:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/active/api/activity/PropOneLimit;

    iget-object v1, v0, Lnet/ihago/active/api/activity/PropOneLimit;->prop_id:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
