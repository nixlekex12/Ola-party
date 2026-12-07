.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->F(Lnet/matrix/advert/api/admin/CacheTimingType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

.field final synthetic b:Lnet/matrix/advert/api/admin/CacheTimingType;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;Lnet/matrix/advert/api/admin/CacheTimingType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;->b:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->i(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;->b:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->q(Lnet/matrix/advert/api/admin/CacheTimingType;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/ad/v3/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->m(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start cacheAd scene:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;->b:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " localAdId"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->i()I

    move-result v6

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->a()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->r(IIZZLcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method
