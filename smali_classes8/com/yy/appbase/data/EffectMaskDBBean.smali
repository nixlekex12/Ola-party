.class public Lcom/yy/appbase/data/EffectMaskDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/EffectMaskDBBean$MaskPrivilegeType;
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field public entityId:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field public expandJson:Ljava/lang/String;

.field public expireTime:J

.field public id:I

.field index:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field public md5:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public operationType:Ljava/lang/String;

.field public privilege:I

.field public recommendPic:Ljava/lang/String;

.field public resourceType:Ljava/lang/String;

.field public thumb:Ljava/lang/String;

.field public tip:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lnet/ihago/money/api/mask/MaskIconInfo;)Lcom/yy/appbase/data/EffectMaskDBBean;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/appbase/data/EffectMaskDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/EffectMaskDBBean;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->id:I

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->operation_type:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->operationType:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->md5:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->thumb:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->tip:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->tip:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->resource_type:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->resourceType:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->recommend_pic:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->recommendPic:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->expand_json:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->expandJson:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-string v1, "EffectMaskDBBean"

    const-string v6, "info.time_left=%s, %s"

    invoke-static {v1, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v6

    iget-object v3, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v8, v3

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    add-long/2addr v6, v8

    goto :goto_0

    :cond_1
    const-wide/16 v6, -0x1

    :goto_0
    iput-wide v6, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v6, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v5

    iget-object v5, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, " bean.expireTime=%s, %s, %s"

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    invoke-virtual {p0}, Lnet/ihago/money/api/mask/EMaskPrivilegeType;->getValue()I

    move-result p0

    iput p0, v0, Lcom/yy/appbase/data/EffectMaskDBBean;->privilege:I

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

    iget-wide v0, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->entityId:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->index:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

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

    iput-wide p1, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->entityId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectBean{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", operationType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->operationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", md5=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->md5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", thumb=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->thumb:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", tip=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->tip:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", url=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", resourceType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->resourceType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", recommendPic=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->recommendPic:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", expandJson=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->expandJson:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", expireTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", privilege=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/data/EffectMaskDBBean;->privilege:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
