.class public Lcom/yy/im/module/room/holder/ChatReportMessageHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final background:Landroid/view/View;

.field private divideLine:Lcom/yy/base/memoryrecycle/views/YYView;

.field private divider:Lcom/yy/base/memoryrecycle/views/YYView;

.field private feedbackCauseContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackDateContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private feedbackModulValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackPersionName:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackPunishValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackReasonValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackType:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private feedbackWraming:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private imFeedbackBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private tvApply:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvRule:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909e2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->background:Landroid/view/View;

    const p2, 0x7f0909dd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackType:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909e5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPersionName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackCauseContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909de

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackDateContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090824

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->divider:Lcom/yy/base/memoryrecycle/views/YYView;

    const p2, 0x7f0909e9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackWraming:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909e0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f092ab1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvApply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090825

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->divideLine:Lcom/yy/base/memoryrecycle/views/YYView;

    const p2, 0x7f092ab2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvRule:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackModulValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackReasonValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0909e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPunishValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090d8f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->imFeedbackBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0909e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f080a80

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatReportMessageHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->itemClickEventReport()V

    return-void
.end method

.method private exposureEventReport()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60006377"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "rules_im_entry_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/ChatReportMessageHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private itemClickEventReport()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60006377"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "rules_im_entry_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static synthetic lambda$updateText$0(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/text/Spannable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/text/Spannable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->lambda$updateText$0(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/text/Spannable;)V

    return-void
.end method

.method private setRuleBtn(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvRule:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1108bb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvRule:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$c;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatReportMessageHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->exposureEventReport()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvRule:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1108b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvRule:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$d;-><init>(Lcom/yy/im/module/room/holder/ChatReportMessageHolder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60006377"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "violation_details_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_0
    return-void
.end method

.method private updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const-string v4, "#0b0505"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, p2, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v1

    const-string v2, "#999999"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-interface {p2, p3, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-instance p3, Lcom/yy/im/module/room/holder/q1;

    invoke-direct {p3, p1}, Lcom/yy/im/module/room/holder/q1;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-interface {p2, p3}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v1, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v2

    const-string v4, "yyyyMMdd"

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/base/utils/d;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPunishValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v5, 0xa

    const v6, 0x7f110ec4

    if-ne v3, v5, :cond_6

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f08184b

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportNote()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPunishValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPunishValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11170c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportNote()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v3, v5}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPunishValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackWraming:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackWraming:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackWraming:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvApply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSerial()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->divideLine:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSerial()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x8

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->divider:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackModulValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackModulValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1108b9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getAgainstSource()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v3, v5}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPersionName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackReasonValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getAgainstDesc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackCauseContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110e4a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportReason()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1, v3, v4}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackDateContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3, v2}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackReasonValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108ba

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getAgainstDesc()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackType:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->imFeedbackBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->setRuleBtn(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->tvApply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatReportMessageHolder;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v3, 0x1c

    const/4 v5, 0x4

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->imFeedbackBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f0816f8

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackType:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111027

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackWraming:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->divider:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPersionName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackDateContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTime()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    mul-long v2, v2, v5

    const-string v0, "yyyyMMdd HHmmss"

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/base/utils/d;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTime()J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long p1, v1, v5

    if-nez p1, :cond_7

    const p1, 0x7f110e6b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackCauseContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111090

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackCauseContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->background:Landroid/view/View;

    const v0, 0x7f060128

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackModulValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackReasonValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->imFeedbackBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08184a

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackWraming:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->divider:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackModulValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackReasonValue:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackPersionName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110f27

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportNick()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackType:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackCauseContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110e86

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReportReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->feedbackDateContent:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->updateText(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-void

    :cond_b
    :goto_7
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ChatReportMessageHolder"

    const-string v1, "updateItem message is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
