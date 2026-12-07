.class public Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/common/e;


# instance fields
.field private iktvManager:Lcom/yy/hiyo/ktvtool/base/common/d;

.field protected mContext:Lcom/yy/hiyo/ktvtool/base/common/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->iktvManager:Lcom/yy/hiyo/ktvtool/base/common/d;

    return-void
.end method


# virtual methods
.method protected checkServiceAvailable()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getContext()Lcom/yy/hiyo/ktvtool/base/common/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->mContext:Lcom/yy/hiyo/ktvtool/base/common/f;

    return-object v0
.end method

.method public getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->iktvManager:Lcom/yy/hiyo/ktvtool/base/common/d;

    return-object v0
.end method

.method public onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->mContext:Lcom/yy/hiyo/ktvtool/base/common/f;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onNetChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVDef$KTV_NET_STATUS;
        .end annotation
    .end param

    return-void
.end method
