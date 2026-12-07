.class public Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.source "SourceFile"


# instance fields
.field public height:I

.field private highQuality:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    sget v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iget v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    sub-int/2addr v0, v2

    iget v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->width:I

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->height:I

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->totalRow:I

    return v0
.end method

.method public getHighQuality()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->highQuality:Z

    return v0
.end method

.method public morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setHighQuality(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->highQuality:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->highQuality:Z

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iget v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    sub-int/2addr v0, v2

    iget v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->width:I

    if-eqz p1, :cond_0

    const/high16 p1, 0x43200000    # 160.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42dc0000    # 110.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->height:I

    :cond_1
    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method
