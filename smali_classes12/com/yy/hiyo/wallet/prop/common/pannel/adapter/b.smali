.class public Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;",
        ">;",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;"
    }
.end annotation


# static fields
.field public static C:J = 0x69780L


# instance fields
.field private A:Z

.field private B:I

.field private final i:Landroid/content/Context;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

.field private l:Lcom/yy/weight/bubble/g;

.field private m:Lcom/yy/weight/bubble/g;

.field private final n:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

.field private o:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

.field private p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

.field q:Z

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:J

.field private x:Ljava/lang/String;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->x:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->i:Landroid/content/Context;

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->B:I

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->U(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V

    return-void
.end method

.method static synthetic B(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->V()V

    return-void
.end method

.method static synthetic C(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->y:Z

    return p1
.end method

.method static synthetic D(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    return-object p0
.end method

.method static synthetic E(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    return-object p1
.end method

.method static synthetic F(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->r:I

    return p1
.end method

.method private H()J
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->d2:J

    return-wide v0

    :cond_0
    sget-wide v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->C:J

    return-wide v0
.end method

.method private I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private J()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0658

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091505

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleStyle;

    const-string v2, "#24bdf9"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->m:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method private K()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0a80

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09026c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleStyle;

    const-string v2, "#f959cb31"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->l:Lcom/yy/weight/bubble/g;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$f;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private L(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v0
.end method

.method private R()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    sget-object v1, Lbiz/SourceEntry;->SE_GAME_EXIT_POPUP_NEW_USER:Lbiz/SourceEntry;

    invoke-virtual {v1}, Lbiz/SourceEntry;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "get_free_gift_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private S(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v2

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->D0(I)V

    :cond_2
    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->r()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->m()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->x:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private U(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V
    .locals 5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->l:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-gtz v2, :cond_1

    aget v0, v0, v3

    if-lez v0, :cond_5

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->K()V

    const-string v0, "key_red_pocket_entrance_guide_show"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->Q1()Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->l:Lcom/yy/weight/bubble/g;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->m:Lcom/yy/weight/bubble/g;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    const/4 v2, 0x3

    if-gt p2, v2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->l:Lcom/yy/weight/bubble/g;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->l:Lcom/yy/weight/bubble/g;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :goto_0
    invoke-virtual {p2, p1, v2, v4}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->v:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->I()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->g0(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private V()V
    .locals 11

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->r:I

    const-string v1, "key_special_gift_show_animation_show"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->r:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMPanelFrom()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0xd

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->y:Z

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->y:Z

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->r:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v5, v3, [F

    fill-array-data v5, :array_0

    invoke-static {v0, v1, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v3, [F

    fill-array-data v6, :array_1

    invoke-static {v1, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v3, [F

    fill-array-data v7, :array_2

    invoke-static {v5, v6, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v8, ""

    invoke-static {v6, v7, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v9, 0x1f4

    invoke-virtual {v6, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v3, [F

    fill-array-data v3, :array_3

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$c;

    invoke-direct {v1, p0, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x5

    new-array v5, v4, [F

    fill-array-data v5, :array_4

    invoke-static {v1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v9, 0x2bc

    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v4, [F

    fill-array-data v4, :array_5

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v5, v5, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v4, v5, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/wallet/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;

    invoke-direct {v3, p0, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->t:Z

    return p0
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->u:Z

    return p0
.end method

.method static synthetic t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->R()V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/weight/bubble/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->l:Lcom/yy/weight/bubble/g;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->v:Z

    return p0
.end method

.method static synthetic y(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->o:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->s:I

    return p0
.end method


# virtual methods
.method public G(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->o4(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->A:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isVideo()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomMode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0xa

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "60129245"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "privilege_center_bubble_show"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "activity_id"

    invoke-virtual {v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->A:Z

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const-string v5, "banner_source"

    invoke-virtual {p1, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_type"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    const-string v0, "is_video"

    invoke-virtual {p1, v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public M(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;I)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->I()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-object v1, p1

    move-object v6, p0

    move v7, p2

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;ILcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->BANNER_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->z:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c07cf

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->B:I

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;-><init>(Landroid/view/View;I)V

    return-object p2

    :cond_0
    const v0, 0x7f0c0413

    sget-object v2, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->PACKAGE_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->getType()I

    move-result v3

    if-ne p2, v3, :cond_1

    const v0, 0x7f0c048b

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v3

    if-eqz v3, :cond_2

    const v0, 0x7f0c0482

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->getType()I

    move-result v2

    if-ne p2, v2, :cond_2

    const v0, 0x7f0c0484

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->B:I

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;-><init>(Landroid/view/View;I)V

    return-object p2
.end method

.method public O(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->q:Z

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->t:Z

    return-void
.end method

.method public P(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->q:Z

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->q:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->setData(Ljava/util/List;)V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->t:Z

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->z:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->x:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->G(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->S(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->x:Ljava/lang/String;

    const-string p2, "packet"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getExpireDate()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getExpireCount()I

    move-result v2

    if-lez v2, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->H()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->t:Z

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Q(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result p1

    const/16 v2, 0x3e8

    if-ne p1, v2, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->w:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->w:J

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->I()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->q0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public T(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->r:I

    return-void
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->v()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->getType()I

    move-result p1

    return p1
.end method

.method public h(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->m:Lcom/yy/weight/bubble/g;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->J()V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p4, p1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    if-gtz v1, :cond_2

    aget p1, p1, v2

    if-lez p1, :cond_4

    :cond_2
    const-string p1, "key_show_coin_gift_guide"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->Q1()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    if-eqz v1, :cond_4

    const/high16 p2, 0x40e00000    # 7.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->m:Lcom/yy/weight/bubble/g;

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1, p4, v2, p2}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20033117"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p4, "ruby_gift_tips_show"

    invoke-virtual {p1, p2, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "room_id"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->A:Z

    return v0
.end method

.method public o(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->u:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->o:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->s:I

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->v:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->M(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->N(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->Q(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->L(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
