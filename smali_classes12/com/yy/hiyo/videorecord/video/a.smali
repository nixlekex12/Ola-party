.class public Lcom/yy/hiyo/videorecord/video/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/video/view/e$d;
.implements Lcom/yy/hiyo/videorecord/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/a$e;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/videorecord/video/view/e;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/content/Context;

.field private d:Lcom/yy/hiyo/videorecord/base/a;

.field private e:I

.field private f:Z

.field private g:Lcom/yy/weight/span/d;

.field private h:Lcom/yy/hiyo/videorecord/video/a$e;

.field private i:Landroid/view/ViewGroup;

.field private j:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/videorecord/video/a;-><init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/base/a;->e:Ljava/lang/String;

    const/4 p4, 0x0

    aput-object p2, p1, p4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "BBSVideoViewSlot"

    const-string p3, "init %s isRecycled %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->LIST:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/videorecord/video/a;-><init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->LIST:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/a;->j:I

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/a$e;->getBBSParent()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/a;->d:Lcom/yy/hiyo/videorecord/base/a;

    iput-boolean p3, p0, Lcom/yy/hiyo/videorecord/video/a;->f:Z

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/a;->g:Lcom/yy/weight/span/d;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    iput-object p5, p0, Lcom/yy/hiyo/videorecord/video/a;->i:Landroid/view/ViewGroup;

    iput p6, p0, Lcom/yy/hiyo/videorecord/video/a;->j:I

    invoke-direct {p0, p4}, Lcom/yy/hiyo/videorecord/video/a;->M(Lcom/yy/weight/span/d;)V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/a$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    return-object p0
.end method

.method static synthetic B(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/view/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/a;->d:Lcom/yy/hiyo/videorecord/base/a;

    return-object p0
.end method

.method static synthetic D(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/weight/span/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/a;->g:Lcom/yy/weight/span/d;

    return-object p0
.end method

.method static synthetic E(Lcom/yy/hiyo/videorecord/video/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/videorecord/video/a;->f:Z

    return p0
.end method

.method static synthetic F(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/a;->J(Landroid/widget/CheckBox;)V

    return-void
.end method

.method static synthetic G(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/a;->O(Landroid/widget/CheckBox;)V

    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/videorecord/video/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/a;->L()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private J(Landroid/widget/CheckBox;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "no_wifi_pop_no_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/a;->O(Landroid/widget/CheckBox;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "key_video_every_day"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->d:Lcom/yy/hiyo/videorecord/base/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/base/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method private M(Lcom/yy/weight/span/d;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const-string v1, "BBSVideoViewSlot"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/video/view/e;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "initVideoView reused pre BBSVideoView %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->m(Landroid/content/Context;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "initVideoView create BBSVideoView %s"

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/video/view/e;->setBBSVideoViewListener(Lcom/yy/hiyo/videorecord/video/view/e$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/a;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoWindowType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->z()Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/videorecord/video/view/e;->setChangeState(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/a;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoScaleType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->H()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->d:Lcom/yy/hiyo/videorecord/base/a;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->F(Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/weight/span/d;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoScaleType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->K()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->d:Lcom/yy/hiyo/videorecord/base/a;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->G(Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/weight/span/d;)V

    :goto_1
    return-void
.end method

.method private N(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private O(Landroid/widget/CheckBox;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "key_video_month_tips"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const-string v1, "yyyy-MM"

    invoke-static {v0, v1}, Lcom/yy/base/utils/m;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_video_every_month"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/videorecord/video/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/a$d;-><init>(Lcom/yy/hiyo/videorecord/video/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private P(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "video_no_wifi_pop_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0bae

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090550

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    const v2, 0x7f110595

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p1

    const v2, 0x7f110594

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/i0$d;->h(Landroid/view/View;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/a$c;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/videorecord/video/a$c;-><init>(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/i0$d;->b(Landroid/content/DialogInterface$OnCancelListener;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/a$b;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/videorecord/video/a$b;-><init>(Lcom/yy/hiyo/videorecord/video/a;Landroid/widget/CheckBox;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/i0$d;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object p1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/videorecord/video/a;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public H()V
    .locals 1

    const-string v0, "video_page_play_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/a;->N(Ljava/lang/String;)V

    return-void
.end method

.method public K()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setDetachedNotRecycled(Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BBSVideoViewSlot"

    const-string v2, "detachedParent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Q()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->getCurrentFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/camera/base/b;->d(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/videorecord/video/a$e;->O0(Landroid/graphics/Bitmap;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/b;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/a;->d:Lcom/yy/hiyo/videorecord/base/a;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/videorecord/video/view/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/a$e;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/videorecord/video/view/b;

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/a;->c:Landroid/content/Context;

    iget-object v7, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v8, p0, Lcom/yy/hiyo/videorecord/video/a;->d:Lcom/yy/hiyo/videorecord/base/a;

    iget-object v9, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    iget-object v10, p0, Lcom/yy/hiyo/videorecord/video/a;->i:Landroid/view/ViewGroup;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/videorecord/video/view/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/a$e;Landroid/view/ViewGroup;)V

    :goto_0
    new-instance v1, Lcom/yy/hiyo/videorecord/video/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/video/a$a;-><init>(Lcom/yy/hiyo/videorecord/video/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/b;->k(Lcom/yy/hiyo/videorecord/video/view/b$c;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BBSVideoViewSlot"

    const-string v2, "show mBBSVideoVIewFullDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->x()V

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->getVideoDuring()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->getCurPosition()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/videorecord/video/a;->e:I

    return v0
.end method

.method public d()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/audioplay/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->release()V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/a;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/a;->e:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setPosition(I)V

    :cond_0
    const-string v0, "key_video_month_tips"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/m;->p()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/m;->t()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/a;->P(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->Z()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/a;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->t(Ljava/lang/String;)V

    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "BBSVideoViewSlot"

    const-string v2, "Start Play"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->j()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->setPlayerStateUpdateListener(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->g()V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/videorecord/d$b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoLengthUpdateListener(Lcom/yy/hiyo/videorecord/d$b;)V

    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->setContainerClickStrategy(I)V

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/a;->e:I

    return-void
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->setChangeState(Z)V

    return-void
.end method

.method public l(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setMute(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/a;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/videorecord/video/view/e;->v(Ljava/lang/String;IZ)V

    return-void
.end method

.method public m(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setMute(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/a;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/videorecord/video/view/e;->u(Ljava/lang/String;II)V

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/RadiusCardView;->setBorderWidth(I)V

    :cond_0
    return-void
.end method

.method public o(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/videorecord/video/view/e;->A(J)V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/RadiusCardView;->setBorderColor(I)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "BBSVideoViewSlot"

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->pause()V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Pause VideoView %s"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Pause VideoView Failed, %s Player is Not Cur Playing"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->q()Z

    move-result v0

    return v0
.end method

.method public r(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/videorecord/video/view/e;->B(FFFF)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "BBSVideoViewSlot"

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->resume()V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Resume VideoView %s"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Resume VideoView Failed, %s Player is Not Cur Playing"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public s()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setDetailBack(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setMuteImage(I)V

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->C()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->setMute(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setDetachedNotRecycled(Z)V

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->LIST:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoWindowType(I)V

    :cond_0
    return-void
.end method

.method public t(Lcom/yy/hiyo/videorecord/d$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoProgressChangeListener(Lcom/yy/hiyo/videorecord/d$c;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/videorecord/d$d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoProgressLayoutListener(Lcom/yy/hiyo/videorecord/d$d;)V

    return-void
.end method

.method public v()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "post_full_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->h:Lcom/yy/hiyo/videorecord/video/a$e;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/a;->Q()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/a$e;->v()V

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BBSVideoViewSlot"

    const-string v2, "onClickFullScreen"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public w(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/view/e;->M(Z)V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/a;->K()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BBSVideoViewSlot"

    const-string v2, "onDetached"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public y()V
    .locals 1

    const-string v0, "video_page_pause_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/a;->N(Ljava/lang/String;)V

    return-void
.end method
