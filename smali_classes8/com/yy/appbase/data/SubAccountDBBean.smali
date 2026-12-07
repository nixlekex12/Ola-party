.class public Lcom/yy/appbase/data/SubAccountDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field public bulletin:Ljava/lang/String;

.field public createdTime:J

.field public iconUrl:Ljava/lang/String;

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public ownerId:Ljava/lang/String;

.field public status:I

.field public subAccountId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field public subAccountType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yy/appbase/data/SubAccountDBBean;)Lcom/yy/appbase/data/SubAccountDBBean;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/SubAccountDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/SubAccountDBBean;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    iget v1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountType:I

    iput v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountType:I

    iget-object v1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->ownerId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->ownerId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->bulletin:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->bulletin:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->iconUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->iconUrl:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->createdTime:J

    iput-wide v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->createdTime:J

    iget p0, p0, Lcom/yy/appbase/data/SubAccountDBBean;->status:I

    iput p0, v0, Lcom/yy/appbase/data/SubAccountDBBean;->status:I

    return-object v0
.end method

.method public static b(Lnet/ihago/base/api/subaccount/SubAccountInfo;)Lcom/yy/appbase/data/SubAccountDBBean;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/SubAccountDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/SubAccountDBBean;-><init>()V

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->sub_account_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountType:I

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->owner_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->ownerId:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->bulletin:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->bulletin:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->created_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/SubAccountDBBean;->createdTime:J

    iget-object p0, p0, Lnet/ihago/base/api/subaccount/SubAccountInfo;->status:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lcom/yy/appbase/data/SubAccountDBBean;->status:I

    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/api/subaccount/SubAccountInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/api/subaccount/SubAccountInfo;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/appbase/data/SubAccountDBBean;->b(Lnet/ihago/base/api/subaccount/SubAccountInfo;)Lcom/yy/appbase/data/SubAccountDBBean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/SubAccountDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/SubAccountDBBean;->id:J

    return-void
.end method
