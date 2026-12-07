.class public Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public background:Lnet/ihago/channel/srv/mgr/Background;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private dynamicType:I

.field private expire:J

.field private isPluginDefault:Z

.field private isSelected:Z

.field private newVideoMd5:Ljava/lang/String;

.field private newVideoUrl:Ljava/lang/String;

.field private preUrl:Ljava/lang/String;

.field private svgaUrl:Ljava/lang/String;

.field private tag:Ljava/lang/String;

.field private themeId:I

.field private titleColor:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private videoMd5:Ljava/lang/String;

.field private videoUrl:Ljava/lang/String;

.field private webpAnimMd5:Ljava/lang/String;

.field private webpAnimUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCpDefaultBg()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;-><init>()V

    const-string v1, "#321F77"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setTitleColor(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setDynamicType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setPluginDefault(Z)V

    const-string v1, "589895ea19d1f04553d06f9561cfda91"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setWebpAnimMd5(Ljava/lang/String;)V

    const-string v1, "https://o-static.ihago.net/ikxd/589895ea19d1f04553d06f9561cfda91/20221019192614.webp?anim=1"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setWebpAnimUrl(Ljava/lang/String;)V

    const-string v1, "https://o-static.ihago.net/ikxd/777344d4fab9eddfa010546a459d3090/1-v-1-fang-mo-ren-bei-jing.mp4"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setVideoUrl(Ljava/lang/String;)V

    const-string v1, "https://o-static.ihago.net/ikxd/589895ea19d1f04553d06f9561cfda91/20221019192614.webp"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setUrl(Ljava/lang/String;)V

    const-string v1, "https://o-static.ihago.net/ikxd/d2c8018f762f8f35cda1168707fcb21e/wei-biao-ti-1.png"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setPreUrl(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getWebpAnimUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "anim="

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&anim=1"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?anim=1"

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "ThemeItemBean"

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "toThemeItemBean theme is null"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "id:%s bg:"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->title_color:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setTitleColor(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setThemeId(I)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->preview_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setPreUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setExpire(J)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->dynamic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setDynamicType(I)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->svga_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setSvgaUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setVideoUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setNewVideoUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setNewVideoMd5(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setVideoMd5(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_url:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setWebpAnimUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setWebpAnimMd5(Ljava/lang/String;)V

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->background:Lnet/ihago/channel/srv/mgr/Background;

    return-object v0
.end method


# virtual methods
.method public getDynamicType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->dynamicType:I

    return v0
.end method

.method public getExpire()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->expire:J

    return-wide v0
.end method

.method public getNewVideoMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->newVideoMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getNewVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->newVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPreUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->preUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSvgaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->svgaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getThemeId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->themeId:I

    return v0
.end method

.method public getTitleColor()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->titleColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->titleColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->titleColor:Ljava/lang/String;

    return-object v0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->titleColor:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "FTVoiceRoomTheme"

    const-string v3, "color parse fail%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->videoMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getWebpAnimMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->webpAnimMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getWebpAnimUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->webpAnimUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isDynamic()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->dynamicType:I

    sget-object v1, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeMp4:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->dynamicType:I

    sget-object v1, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeSvga:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPluginDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->isPluginDefault:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->isSelected:Z

    return v0
.end method

.method public setDynamicType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->dynamicType:I

    return-void
.end method

.method public setExpire(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->expire:J

    return-void
.end method

.method public setNewVideoMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->newVideoMd5:Ljava/lang/String;

    return-void
.end method

.method public setNewVideoUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->newVideoUrl:Ljava/lang/String;

    return-void
.end method

.method public setPluginDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->isPluginDefault:Z

    return-void
.end method

.method public setPreUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->preUrl:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->isSelected:Z

    return-void
.end method

.method public setSvgaUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->svgaUrl:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->tag:Ljava/lang/String;

    return-void
.end method

.method public setThemeId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->themeId:I

    return-void
.end method

.method public setTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->titleColor:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->url:Ljava/lang/String;

    return-void
.end method

.method public setVideoMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->videoMd5:Ljava/lang/String;

    return-void
.end method

.method public setVideoUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->videoUrl:Ljava/lang/String;

    return-void
.end method

.method public setWebpAnimMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->webpAnimMd5:Ljava/lang/String;

    return-void
.end method

.method public setWebpAnimUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->webpAnimUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->themeId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThemeItemBean{themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->themeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isSelected="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->isSelected:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", titleColor=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->titleColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", preUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->preUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", expire="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->expire:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", tag=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->tag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->dynamicType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
