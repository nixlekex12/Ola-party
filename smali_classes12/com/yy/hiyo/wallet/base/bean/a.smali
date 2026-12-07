.class public Lcom/yy/hiyo/wallet/base/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/wallet/base/bean/a;->b:I

    iput p3, p0, Lcom/yy/hiyo/wallet/base/bean/a;->c:I

    return-void
.end method

.method public static a(Lcom/yy/hiyo/wallet/base/bean/a;)Lcom/yy/hiyo/wallet/base/bean/a;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/base/bean/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/bean/a;->b:I

    iget v3, p0, Lcom/yy/hiyo/wallet/base/bean/a;->c:I

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/bean/a;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/bean/a;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/base/bean/a;->j(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/bean/a;->b:I

    return v0
.end method

.method public c()Lcom/yy/socialplatformbase/data/AdPlatform;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/base/bean/a;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x29

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->unknown:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->liffoff:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :cond_2
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :cond_3
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/bean/a;->c:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/bean/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/bean/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->b:I

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->c:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->a:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->d:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdConfigBean{placementId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", adContentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adPlatformId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sceneId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/bean/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
