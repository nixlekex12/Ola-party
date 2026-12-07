.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;
    }
.end annotation


# instance fields
.field private appId:I

.field private cmd:I

.field private compress:I

.field private compressData:Ljava/lang/String;

.field private countryCode:Ljava/lang/String;

.field private expand:Ljava/lang/String;

.field private expendData:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

.field private language:Ljava/lang/String;

.field private liveCategoryId:I

.field private md5Version:Ljava/lang/String;

.field private propsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private result:I

.field private seq:Ljava/lang/String;

.field private specialList:I

.field private uid:J

.field private urlPrefix:Ljava/lang/String;

.field private usedChannel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->seq:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expand:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->countryCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->language:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->urlPrefix:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->md5Version:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->compressData:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    return-void
.end method

.method private parsePropsListJson()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->urlPrefix:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expendData:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;->getDefaultNumberList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expendData:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;->getDefaultEffectList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setDefaultList(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->appId:I

    return v0
.end method

.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->cmd:I

    return v0
.end method

.method public getCompress()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->compress:I

    return v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public getExpendData()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expendData:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveCategoryId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->liveCategoryId:I

    return v0
.end method

.method public getMd5Version()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->md5Version:Ljava/lang/String;

    return-object v0
.end method

.method public getPropsList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->result:I

    return v0
.end method

.method public getSeq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->seq:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecialList()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->specialList:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->uid:J

    return-wide v0
.end method

.method public getUsedChannel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->usedChannel:I

    return v0
.end method

.method public parse(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expand:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expendData:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expand:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;->parse()V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse expandData fail\uff1a expand has a length of "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expand:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expand:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GiftInfo"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expendData:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expendData:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->urlPrefix:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;->urlPrefix(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->compressData:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->compressData:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->compressData:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->D([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->propsList:Ljava/util/ArrayList;

    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->parsePropsListJson()V

    return-void
.end method

.method public setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->appId:I

    return-void
.end method

.method public setCmd(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->cmd:I

    return-void
.end method

.method public setCompress(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->compress:I

    return-void
.end method

.method public setCompressData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->compressData:Ljava/lang/String;

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public setExpand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->expand:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setLiveCategoryId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->liveCategoryId:I

    return-void
.end method

.method public setMd5Version(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->md5Version:Ljava/lang/String;

    return-void
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->result:I

    return-void
.end method

.method public setSeq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->seq:Ljava/lang/String;

    return-void
.end method

.method public setSpecialList(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->specialList:I

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->uid:J

    return-void
.end method

.method public setUrlPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->urlPrefix:Ljava/lang/String;

    return-void
.end method

.method public setUsedChannel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->usedChannel:I

    return-void
.end method
