.class public final Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2;->invoke()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/theme3d/ThemeNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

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

.method public a(Lnet/ihago/money/api/theme3d/ThemeNotify;)V
    .locals 14
    .param p1    # Lnet/ihago/money/api/theme3d/ThemeNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/theme3d/Uri;->URI_UPGRADE_START:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result v1

    const-string v2, "it"

    const-string v3, "notify.uri"

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->start:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/UpgradeNotify;->info:Ljava/util/List;

    const-string v1, "notify.start.info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "notify.start.theme_id"

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/theme3d/FurnitureData;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->start:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    iget-object v6, v6, Lnet/ihago/money/api/theme3d/UpgradeNotify;->theme_id:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v6}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->e(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->start:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    :goto_1
    iget-object v7, p1, Lnet/ihago/money/api/theme3d/UpgradeNotify;->theme_id:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->v(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;ILjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    :goto_2
    sget-object v1, Lnet/ihago/money/api/theme3d/Uri;->URI_UPGRADE_END:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->end:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/UpgradeNotify;->info:Ljava/util/List;

    const-string v1, "notify.end.info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "notify.end.theme_id"

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/theme3d/FurnitureData;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->end:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    iget-object v6, v6, Lnet/ihago/money/api/theme3d/UpgradeNotify;->theme_id:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v6}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->e(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->end:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    goto :goto_1

    :cond_5
    :goto_4
    sget-object v1, Lnet/ihago/money/api/theme3d/Uri;->URI_SET_FUR_LV_OUT_SHOW:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object v4, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->fur_lv_out_show_change:Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;

    iget-object v4, v4, Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;->info:Lnet/ihago/money/api/theme3d/FurnitureData;

    const-string v5, "notify.fur_lv_out_show_change.info"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->fur_lv_out_show_change:Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;

    iget-object v5, v5, Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;->theme_id:Ljava/lang/String;

    const-string v6, "notify.fur_lv_out_show_change.theme_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v5}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->e(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->uri:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/ThemeNotify;->fur_lv_out_show_change:Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;

    iget-object v9, p1, Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;->theme_id:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->v(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;ILjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_7
    :goto_5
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

    const-string v0, "net.ihago.money.api.theme3d"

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

    check-cast p1, Lnet/ihago/money/api/theme3d/ThemeNotify;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;->a(Lnet/ihago/money/api/theme3d/ThemeNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
