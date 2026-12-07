.class public Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TEXT_CONTENT:I = 0x1

.field public static final TEXT_TITLE:I


# instance fields
.field private category:Ljava/lang/String;

.field private color:Ljava/lang/String;

.field private itemId:I

.field private name:Ljava/lang/String;

.field private sex:Ljava/lang/Integer;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    iget v2, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->itemId:I

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->itemId:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->name:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->color:Ljava/lang/String;

    return-object v0
.end method

.method public getItemId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->itemId:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->type:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->sex:Ljava/lang/Integer;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->itemId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->category:Ljava/lang/String;

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->color:Ljava/lang/String;

    return-void
.end method

.method public setItemId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->itemId:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->name:Ljava/lang/String;

    return-void
.end method

.method public setSex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->sex:Ljava/lang/Integer;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->type:I

    return-void
.end method
