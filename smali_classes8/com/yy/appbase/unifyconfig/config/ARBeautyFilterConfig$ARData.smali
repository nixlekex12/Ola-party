.class Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ARData"
.end annotation


# instance fields
.field private categoryId:I

.field private groupExpandJson:Ljava/lang/String;

.field private icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/data/ARBeautyData;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private name:Ljava/lang/String;

.field private selectedThumb:Ljava/lang/String;

.field private thumb:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategoryId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->categoryId:I

    return v0
.end method

.method public getGroupExpandJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->groupExpandJson:Ljava/lang/String;

    return-object v0
.end method

.method public getIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/data/ARBeautyData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->icons:Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedThumb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->selectedThumb:Ljava/lang/String;

    return-object v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public setCategoryId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->categoryId:I

    return-void
.end method

.method public setGroupExpandJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->groupExpandJson:Ljava/lang/String;

    return-void
.end method

.method public setIcons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/data/ARBeautyData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->icons:Ljava/util/List;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->name:Ljava/lang/String;

    return-void
.end method

.method public setSelectedThumb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->selectedThumb:Ljava/lang/String;

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig$ARData;->thumb:Ljava/lang/String;

    return-void
.end method
