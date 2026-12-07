.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->H(Lcom/yy/hiyo/newchannellist/b;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/newchannellist/b;

.field final synthetic d:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;


# direct methods
.method public constructor <init>(IJLcom/yy/hiyo/newchannellist/b;Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->a:I

    iput-wide p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->c:Lcom/yy/hiyo/newchannellist/b;

    iput-object p5, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->d:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateBannerByLocation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tabId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BannerListItemHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/appconfigcenter/b;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/appconfigcenter/b;

    new-instance v2, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;-><init>()V

    iget v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;->location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq;

    move-result-object v2

    const-string v4, "Builder()\n              \u2026\n                .build()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/appconfigcenter/b;->a(Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityRes;->banners:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/hiyo/newchannellist/w;->j(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/hiyo/newchannellist/a;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->c:Lcom/yy/hiyo/newchannellist/b;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/newchannellist/b;->L(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->c:Lcom/yy/hiyo/newchannellist/b;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->c:Lcom/yy/hiyo/newchannellist/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/b;->H()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/newchannellist/b;->M(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateBannerByLocation response "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$c;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->d:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$b;->c:Lcom/yy/hiyo/newchannellist/b;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;Lcom/yy/hiyo/newchannellist/b;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
