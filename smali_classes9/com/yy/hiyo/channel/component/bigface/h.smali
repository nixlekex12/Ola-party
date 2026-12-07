.class public Lcom/yy/hiyo/channel/component/bigface/h;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/t;
.implements Lcom/yy/hiyo/channel/component/bigface/b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bigface/h$f;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private b:Lme/drakeet/multitype/f;

.field private c:Lcom/yy/hiyo/channel/base/callback/bigface/d;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

.field private g:Lcom/yy/hiyo/channel/component/bigface/s;

.field private h:Lcom/yy/hiyo/channel/base/callback/bigface/a;

.field private i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

.field private j:Lcom/yy/hiyo/bigface/b;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:J

.field private o:I

.field p:Z

.field q:Z

.field r:Z

.field private s:Lcom/yy/base/event/kvo/helper/a;

.field private t:Lcom/yy/hiyo/channel/component/bigface/m;

.field private u:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->p:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->Cc()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->c:Lcom/yy/hiyo/channel/base/callback/bigface/d;

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/channel/component/bigface/h;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    return-object p1
.end method

.method private Cc()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0725

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/bigface/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->g:Lcom/yy/hiyo/channel/component/bigface/s;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/component/bigface/s;->a(Lcom/yy/hiyo/channel/component/bigface/t;)V

    const v0, 0x7f0915bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const v0, 0x7f0920e2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bigface/base/data/bean/b;

    sget-object v2, Lcom/yy/hiyo/channel/component/bigface/view/f;->u:Lcom/yy/hiyo/channel/component/bigface/view/f$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/view/f$a;->a(Lcom/yy/hiyo/channel/component/bigface/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/data/FaceDbBean;

    sget-object v2, Lcom/yy/hiyo/channel/component/bigface/view/i;->i:Lcom/yy/hiyo/channel/component/bigface/view/i$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/view/i$a;->a(Lcom/yy/hiyo/channel/component/bigface/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bigface/base/data/bean/a;

    sget-object v2, Lcom/yy/hiyo/channel/component/bigface/view/k;->c:Lcom/yy/hiyo/channel/component/bigface/view/k$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/view/k$a;->a(Lcom/yy/hiyo/channel/component/bigface/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const v0, 0x7f092594

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bigface/h$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/h;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/h$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bigface/h$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->setCallback(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;)V

    return-void
.end method

.method private Ic(ZLjava/lang/String;I)V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60089482"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "bigface_pannel_giftbag_buy_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->n:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tab_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "giftbag_id"

    invoke-virtual {v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "giftbag_gear"

    invoke-virtual {p3, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string p3, "click_result"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private Jc(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/FaceDbBean;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/h;->h:Lcom/yy/hiyo/channel/base/callback/bigface/a;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/base/callback/bigface/a;->a(Lcom/yy/appbase/data/FaceDbBean;)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/FaceDbBean;->isOffline()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private Mc(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->u:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->u:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/h$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/h$c;-><init>(Lcom/yy/hiyo/channel/component/bigface/h;)V

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/component/bigface/f$a;-><init>(Landroid/content/Context;JLcom/yy/hiyo/wallet/base/weight/f$b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bigface/f$a;->n()Lcom/yy/hiyo/channel/component/bigface/f;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->u:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "bigemoji_ban_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->l:Ljava/lang/String;

    const-string v0, "gid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->k:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->m:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private Oc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->z3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/component/bigface/h;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/hiyo/channel/base/callback/bigface/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->c:Lcom/yy/hiyo/channel/base/callback/bigface/d;

    return-object p0
.end method

.method static synthetic jc(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->s:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/channel/component/bigface/h;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->n:J

    return-wide v0
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->u:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/channel/component/bigface/h;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/h;->Ic(ZLjava/lang/String;I)V

    return-void
.end method

.method static synthetic qc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic uc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/channel/component/bigface/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->o:I

    return p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/channel/component/bigface/h;Lcom/yy/hiyo/bigface/b;)Lcom/yy/hiyo/bigface/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->j:Lcom/yy/hiyo/bigface/b;

    return-object p1
.end method


# virtual methods
.method public Ec()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->p:Z

    return v0
.end method

.method public Fc()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    return-void
.end method

.method public I1()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60089482"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "bigface_pannel_long_press_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->c:Lcom/yy/hiyo/channel/base/callback/bigface/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getBuyLink()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/callback/bigface/d;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->t:Lcom/yy/hiyo/channel/component/bigface/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bigface/m;->f()V

    :cond_2
    return-void
.end method

.method public Kc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->g:Lcom/yy/hiyo/channel/component/bigface/s;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->k:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/s;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V

    :cond_0
    return-void
.end method

.method public Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public P3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public fb(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->Nc()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60089482"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "bigface_pannel_giftbag_buy_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->n:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tab_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "giftbag_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "giftbag_gear"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->j:Lcom/yy/hiyo/bigface/b;

    sget-object v0, Lnet/ihago/money/api/privilegemall/ECurrencyType;->ECurrencyTypeDiamond:Lnet/ihago/money/api/privilegemall/ECurrencyType;

    invoke-virtual {v0}, Lnet/ihago/money/api/privilegemall/ECurrencyType;->getValue()I

    move-result v3

    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/bigface/h;->n:J

    new-instance v8, Lcom/yy/hiyo/channel/component/bigface/h$d;

    invoke-direct {v8, p0, p2, p1}, Lcom/yy/hiyo/channel/component/bigface/h$d;-><init>(Lcom/yy/hiyo/channel/component/bigface/h;Ljava/lang/String;I)V

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/bigface/b;->kx(IILjava/lang/String;Ljava/lang/String;JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public getServiceTime()J
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->j:Lcom/yy/hiyo/bigface/b;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->j:Lcom/yy/hiyo/bigface/b;

    invoke-interface {v2}, Lcom/yy/hiyo/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getCurrentLocalTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->j:Lcom/yy/hiyo/bigface/b;

    invoke-interface {v2}, Lcom/yy/hiyo/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->getCurServiceTime()J

    move-result-wide v2

    long-to-double v2, v2

    long-to-double v0, v0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v0, v0, v4

    add-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m6()Z
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->o:I

    sget-object v1, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    :try_start_0
    const-class v0, Lcom/yy/hiyo/bigface/b;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/b;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/bigface/h;->n:J

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/bigface/b;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getCountdown()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isTabExpire: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "FacePage"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v2
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->Ec()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->Kc()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bigface/b;

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/h$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/h$e;-><init>(Lcom/yy/hiyo/channel/component/bigface/h;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    return-void
.end method

.method public setBigFaceFilter(Lcom/yy/hiyo/channel/base/callback/bigface/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->h:Lcom/yy/hiyo/channel/base/callback/bigface/a;

    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->k:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->Jc(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getHasUnAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getBuyLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bigface/base/data/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bigface/base/data/bean/a;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiGoodsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    return-void
.end method

.method public setDissmissDialogCallBack(Lcom/yy/hiyo/channel/component/bigface/h$f;)V
    .locals 0

    return-void
.end method

.method public setGid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->l:Ljava/lang/String;

    return-void
.end method

.method public setShowNotAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->q:Z

    return-void
.end method

.method public setTabId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->n:J

    return-void
.end method

.method public setTabMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->r:Z

    return-void
.end method

.method public setTabType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->o:I

    return-void
.end method

.method public setUserRole(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->m:I

    return-void
.end method

.method public t4(Lcom/yy/appbase/data/FaceDbBean;Z)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getBanned()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->w9(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->Mc(J)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/h;->c:Lcom/yy/hiyo/channel/base/callback/bigface/d;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/callback/bigface/d;->b(Lcom/yy/appbase/data/FaceDbBean;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getTabType()I

    move-result p1

    sget-object p2, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {p2}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result p2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_4

    sget-boolean p1, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->f:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1113b0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1113b1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110b4e

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public updateCountDown(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_countdown"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    iget v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->o:I

    sget-object v1, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->Oc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    :cond_1
    return-void
.end method

.method public updateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_progress"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->Oc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    :cond_0
    return-void
.end method

.method public updateTabEmojiGoodsList(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_emoji_goods_list"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->j:Lcom/yy/hiyo/bigface/b;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->n:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/bigface/b;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->Oc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    :cond_0
    return-void
.end method

.method public updateTabList(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "bigface_page_list"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->setData(Ljava/util/List;)V

    return-void
.end method

.method public updateTip(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "title"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->P3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->Oc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    :cond_0
    return-void
.end method

.method public updateTipDesc(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "desc"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->f:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->Oc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    :cond_0
    return-void
.end method

.method public w9(J)J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->j:Lcom/yy/hiyo/bigface/b;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->getServiceTime()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    sub-long/2addr p1, v3

    return-wide p1

    :cond_0
    return-wide v1
.end method

.method public x4(Landroid/view/View;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->t:Lcom/yy/hiyo/channel/component/bigface/m;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/bigface/m;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/bigface/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->t:Lcom/yy/hiyo/channel/component/bigface/m;

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60089482"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "bigface_pannel_long_press"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getBuyLink()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "0"

    goto :goto_0

    :cond_1
    const-string v3, "1"

    :goto_0
    const-string v4, "if_jump"

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->getServiceTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->getEndTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    cmp-long v0, v3, v7

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/h;->t:Lcom/yy/hiyo/channel/component/bigface/m;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getBuyLink()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    invoke-virtual {v3, p1, p2, v0}, Lcom/yy/hiyo/channel/component/bigface/m;->g(Landroid/view/View;Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h;->i:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getBuyLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "bigface_pannel_long_press_button_show"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void
.end method
