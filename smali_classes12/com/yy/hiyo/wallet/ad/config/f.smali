.class public Lcom/yy/hiyo/wallet/ad/config/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/socialplatformbase/data/AdvertiseType;

.field private c:Lcom/yy/socialplatformbase/data/AdPlatform;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;)Lcom/yy/hiyo/wallet/ad/config/f;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/f;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/config/f;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;->ad_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;->show_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->type(I)Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/config/f;->b:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;->origin:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/socialplatformbase/data/AdPlatform;->platform(I)Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/config/f;->c:Lcom/yy/socialplatformbase/data/AdPlatform;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;->top_on_scene:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/wallet/ad/config/f;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/yy/socialplatformbase/data/AdvertiseType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->b:Lcom/yy/socialplatformbase/data/AdvertiseType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->none:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->b:Lcom/yy/socialplatformbase/data/AdvertiseType;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->b:Lcom/yy/socialplatformbase/data/AdvertiseType;

    return-object v0
.end method

.method public d()Lcom/yy/socialplatformbase/data/AdPlatform;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->c:Lcom/yy/socialplatformbase/data/AdPlatform;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->unknown:Lcom/yy/socialplatformbase/data/AdPlatform;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->c:Lcom/yy/socialplatformbase/data/AdPlatform;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->c:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/wallet/ad/config/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/yy/hiyo/wallet/ad/config/f;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    return-void
.end method

.method public g(Lcom/yy/socialplatformbase/data/AdvertiseType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/f;->b:Lcom/yy/socialplatformbase/data/AdvertiseType;

    return-void
.end method

.method public h(Lcom/yy/socialplatformbase/data/AdPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/f;->c:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdvertiseDetail:adId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/f;->b:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",AdPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/f;->c:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",sceneId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
