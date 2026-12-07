.class public final Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2;->invoke()Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/metadata/Notify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/metadata/Notify;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/metadata/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/metadata/Notify;->uri:Lnet/ihago/money/api/metadata/NotifyUri;

    sget-object v1, Lnet/ihago/money/api/metadata/NotifyUri;->NotifyUriCommodityChange:Lnet/ihago/money/api/metadata/NotifyUri;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/metadata/Notify;->commodity_change:Lnet/ihago/money/api/metadata/CommodityChangeNotify;

    iget-object p1, p1, Lnet/ihago/money/api/metadata/CommodityChangeNotify;->commodity:Ljava/util/List;

    const-string v0, "notify.commodity_change.commodity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/globalmetadata/Commodity;

    new-instance v2, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v3, v1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    const-string v4, "it.commodity_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    const-string v5, "it.commodity_type"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pbNotify NotifyUriCommodityChange keys: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualMallResourceService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->Ey(Ljava/util/List;Z)Ljava/util/List;

    :cond_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.metadata"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/metadata/Notify;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;->a(Lnet/ihago/money/api/metadata/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
