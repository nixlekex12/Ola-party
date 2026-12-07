.class public Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;
.super Lcom/yy/hiyo/wallet/prop/gift/effect/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/prop/gift/effect/a<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/view/ViewGroup;

.field private d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

.field private f:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

.field private g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

.field private h:Z

.field private i:Z

.field private j:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->j:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    return-void
.end method

.method private synthetic E()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "big_effect"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->K()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method private G()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;->onFinish()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->h:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->G()V

    return-void

    :cond_4
    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;

    iget-wide v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_5

    const/16 v1, -0x80

    :cond_5
    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;I)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->G()V

    :cond_7
    :goto_0
    return-void

    :cond_8
    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "BigEffectPresenter"

    const-string v2, "next isDestroy %s, cid %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BigEffectPresenter"

    const-string v0, "parseReplaceSvga parse expand fail, for jo is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v6, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getSvgaSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getReplaceType()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getTextColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getTextSize()I

    move-result v4

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-object v6
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;->getContentView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;->getContentView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    return-void
.end method

.method private N(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvga()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getFullScreenSvga()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getReplaceSvga()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoSize()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoReplaceSvga()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v11

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getTinySvga()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->O(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getLevelMultipleSvgas()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getSvga()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getFullScreenSvga()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getReplaceSvga()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getVideo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getVideoSize()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoReplaceSvga()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v3

    const-string v7, ""

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->O(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BigEffectPresenter"

    const-string v0, "levelMultipleSvgas is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->G()V

    return-void
.end method

.method private O(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 3

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-direct {v0, p7, p8, p9, p10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 p8, 0x1

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p9

    if-nez p9, :cond_1

    const/4 p8, 0x2

    move-object p3, p6

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_2

    const/4 p8, 0x3

    move-object p9, p4

    const/4 p10, 0x3

    goto :goto_1

    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-direct {p0, p2, p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    move-result-object v1

    const/4 p8, 0x4

    move-object p9, p5

    const/4 p10, 0x4

    goto :goto_1

    :cond_3
    move-object p9, p3

    move p10, p8

    :goto_1
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    instance-of p2, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/c;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p8, p2

    check-cast p8, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-object p2, p1

    check-cast p2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/c;->E()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move p7, p10

    invoke-virtual/range {p2 .. p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p8, p2

    check-cast p8, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move p7, p10

    invoke-virtual/range {p2 .. p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->G()V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->E()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->N(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->O(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->G()V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->K()V

    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->j:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/s;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v9, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v5

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->a()Ljava/lang/String;

    move-result-object v7

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move v3, p5

    move-object v4, p4

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;)V

    return-object v9
.end method

.method public D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public I()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->h:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BigEffectPresenter"

    const-string v2, "pauseSvgaQueue"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public J(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->SI()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->M(Z)V

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "big_effect"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->d5(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;->setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;->getContentView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;->Z8(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;->v()V

    :cond_4
    return-void
.end method

.method public L()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->h:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BigEffectPresenter"

    const-string v2, "resumeSvgaQueue"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->c:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BigEffectPresenter"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->i:Z

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
