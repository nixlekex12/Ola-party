.class public Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/basecontract/a;
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$e;,
        Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

.field private c:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$d;

.field private d:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

.field private f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

.field private g:Lcom/yy/hiyo/wallet/prop/gift/model/a;

.field private h:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

.field private i:Lcom/yy/hiyo/wallet/prop/handler/i;

.field private volatile j:Z

.field private volatile k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

.field private l:[I

.field private m:Z

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/common/pannel/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->l:[I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->h:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->i:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->a:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->g:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$d;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$d;

    return-void

    :array_0
    .array-data 4
        0x7f1118f8
        0x7f1118f9
        0x7f1118fa
        0x7f1118fb
        0x7f1118fc
        0x7f1118fd
        0x7f1118fe
    .end array-data
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j:Z

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)[I
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->l:[I

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    return-object p0
.end method

.method private k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 9

    sget v0, Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;->c:I

    const/16 v1, 0xa

    const/16 v2, 0x70d

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->i:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {p1, v4, v5, v2}, Lcom/yy/hiyo/wallet/prop/handler/i;->h(JI)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    goto/16 :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;->d:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->i:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {p1, v4, v5, v2}, Lcom/yy/hiyo/wallet/prop/handler/i;->h(JI)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$d;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v4

    if-eq v4, v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCount()I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v4

    const-wide/16 v6, 0x32

    cmp-long v8, v4, v6

    if-gtz v8, :cond_2

    move-object v3, v0

    :cond_3
    if-nez v3, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->i:Lcom/yy/hiyo/wallet/prop/handler/i;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v4

    invoke-interface {v0, v4, v2}, Lcom/yy/hiyo/wallet/prop/handler/i;->b(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$d;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v2

    if-eq v2, v1, :cond_4

    :goto_0
    move-object v3, v0

    :cond_5
    return-object v3
.end method

.method private l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;)V
    .locals 10

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->c()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->c()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    const-string v7, "FTSendGiftGuide"

    const/4 v8, 0x0

    cmp-long v9, v2, v5

    if-nez v9, :cond_2

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "handleGuideInfo, guide type : RETURN"

    invoke-static {v7, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v2, Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;->d:I

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    const/4 v8, 0x2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v5

    invoke-interface {v0, v5, v6, v4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    :cond_1
    iput-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-object v4, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->a()I

    move-result v0

    sget v2, Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;->c:I

    if-ne v0, v2, :cond_3

    new-array v0, v8, [Ljava/lang/Object;

    const-string v3, "handleGuideInfo, guide type : FREE"

    invoke-static {v7, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->a()I

    move-result v0

    sget v2, Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;->d:I

    if-ne v0, v2, :cond_4

    new-array v0, v8, [Ljava/lang/Object;

    const-string v3, "handleGuideInfo, guide type : UNFREE"

    invoke-static {v7, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v4

    const/4 v8, 0x1

    :cond_4
    :goto_0
    invoke-direct {p0, p1, v1, v8, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;Lcom/yy/appbase/kvo/UserInfoKS;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method private m(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->m:Z

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;Lcom/yy/appbase/kvo/UserInfoKS;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    iget-object v6, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-wide v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v6, v4, v7, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->P(Lcom/yy/hiyo/wallet/base/revenue/gift/d;J)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v6, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v9, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getAnchorUid()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_1

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->o(I)V

    :cond_1
    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->g:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8, v4}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->k(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    invoke-static {v4, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v1, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v2, :cond_2

    const v1, 0x7f11196d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v4, v2, v7

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    if-ne v2, v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->d()I

    move-result v2

    sget v10, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$d;->c:I

    if-ne v2, v10, :cond_3

    const v2, 0x7f11196b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v1, v8, v7

    aput-object v4, v8, v5

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->d()I

    move-result v2

    sget v8, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$d;->b:I

    if-ne v2, v8, :cond_5

    const v2, 0x7f11196c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v7

    aput-object v1, v8, v5

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-ne v2, v9, :cond_5

    const v2, 0x7f11196f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v1, v8, v7

    aput-object v4, v8, v5

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string v1, ""

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/yy/hiyo/wallet/base/giftbox/f;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v13

    const-string v11, ""

    const-string v12, ""

    const-string v14, ""

    const-string v15, ""

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/yy/hiyo/wallet/base/giftbox/f;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/giftbox/f;->f0(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/base/giftbox/f;->g0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/giftbox/f;->h0(Ljava/util/List;)V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->y(Lcom/yy/appbase/roomfloat/a;)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->g:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->h()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x240c8400

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->m:Z

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->g:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->d()V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/result/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTSendGiftGuide"

    const-string v4, "setSendGiftGuideInfo : %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->b()I

    move-result v1

    sget v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$c;->a:I

    if-eq v1, v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "setSendGiftGuideInfo, the target user of send gift return"

    invoke-static {v3, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "setSendGiftGuideInfo, send gift guide"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "setSendGiftGuideInfo, scancel send gift return"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->j:Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;->n:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTSendGiftGuide"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
