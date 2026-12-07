.class public Lcom/yy/appbase/notify/NotifyPushToastInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private buttonText:Ljava/lang/String;

.field private duration:I

.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private extraString1:Ljava/lang/String;

.field private extraString2:Ljava/lang/String;

.field private extraString3:Ljava/lang/String;

.field private imgResId:I

.field private imgUrl:Ljava/lang/String;

.field private jumpType:I

.field private jumpUri:Ljava/lang/String;

.field public minShowTime:J

.field private onPushLayoutListener:Lcom/yy/appbase/notify/c;

.field private priority:I

.field private propsCount:I

.field private pushContent:Ljava/lang/CharSequence;

.field private pushTittle:Ljava/lang/String;

.field private pushType:I

.field private sex:I

.field private shieldHomeTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/service/home/PageType;",
            ">;"
        }
    .end annotation
.end field

.field private shieldNameWindow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private shieldWindow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private source:I

.field private targetUid:J

.field private textShowType:I

.field private whetherBlur:Z

.field private whetherCountdown:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->minShowTime:J

    return-void
.end method


# virtual methods
.method public addShieldHomeTab(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/service/home/PageType;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldHomeTabList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldHomeTabList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldHomeTabList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addShieldWindow(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldWindow:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldWindow:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldWindow:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs addShieldWindow([I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldWindow:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldWindow:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldWindow:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->x([I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs addShieldWindow([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldNameWindow:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldNameWindow:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldNameWindow:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addShieldWindowName(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldNameWindow:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldNameWindow:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldNameWindow:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->duration:I

    return v0
.end method

.method public getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->ext:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->ext:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->ext:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    return-object p1

    :cond_2
    return-object p2
.end method

.method public getExtraString1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->extraString1:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraString2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->extraString2:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraString3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->extraString3:Ljava/lang/String;

    return-object v0
.end method

.method public getImgResId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->imgResId:I

    return v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getJumpType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->jumpType:I

    return v0
.end method

.method public getJumpUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->jumpUri:Ljava/lang/String;

    return-object v0
.end method

.method public getOnPushLayoutListener()Lcom/yy/appbase/notify/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->onPushLayoutListener:Lcom/yy/appbase/notify/c;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->priority:I

    return v0
.end method

.method public getPropsCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->propsCount:I

    return v0
.end method

.method public getPushContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->pushContent:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getPushTittle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->pushTittle:Ljava/lang/String;

    return-object v0
.end method

.method public getPushType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->pushType:I

    return v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->sex:I

    return v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->source:I

    return v0
.end method

.method public getTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->targetUid:J

    return-wide v0
.end method

.method public getTextShowType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->textShowType:I

    return v0
.end method

.method public getWhetherBlur()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->whetherBlur:Z

    return v0
.end method

.method public getWhetherCountdown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->whetherCountdown:Z

    return v0
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->buttonText:Ljava/lang/String;

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->duration:I

    return-void
.end method

.method public setExt(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->ext:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->ext:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->ext:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setExtraString1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->extraString1:Ljava/lang/String;

    return-void
.end method

.method public setExtraString2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->extraString2:Ljava/lang/String;

    return-void
.end method

.method public setExtraString3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->extraString3:Ljava/lang/String;

    return-void
.end method

.method public setImgResId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->imgResId:I

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setJumpType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->jumpType:I

    return-void
.end method

.method public setJumpUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->jumpUri:Ljava/lang/String;

    return-void
.end method

.method public setOnPushLayoutListener(Lcom/yy/appbase/notify/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->onPushLayoutListener:Lcom/yy/appbase/notify/c;

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->priority:I

    return-void
.end method

.method public setPropsCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->propsCount:I

    return-void
.end method

.method public setPushContent(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->pushContent:Ljava/lang/CharSequence;

    return-void
.end method

.method public setPushTittle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->pushTittle:Ljava/lang/String;

    return-void
.end method

.method public setPushType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->pushType:I

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->sex:I

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->source:I

    return-void
.end method

.method public setTargetUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->targetUid:J

    return-void
.end method

.method public setTextShowType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->textShowType:I

    return-void
.end method

.method public setWhetherBlur(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->whetherBlur:Z

    return-void
.end method

.method public setWhetherCountdown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->whetherCountdown:Z

    return-void
.end method

.method public shield(I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldWindow:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public shield(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldNameWindow:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public shieldHomeTab(Lcom/yy/appbase/service/home/PageType;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/notify/NotifyPushToastInfo;->shieldHomeTabList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
