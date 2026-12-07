.class public Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# static fields
.field private static final c:I


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#80ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->r()V

    return-void
.end method

.method private r()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0b1c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09288d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f111104

    const-string v1, "-"

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v3, 0x0

    const/high16 v4, 0x420c0000    # 35.0f

    const/4 v5, 0x2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentScore:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->scoreType:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->scoreType:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    if-ne p2, v6, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1110ef

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p1, v5, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_5

    :cond_4
    if-ne p2, v5, :cond_5

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayBest:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->scoreType:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget p2, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->c:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_5
    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    iget-object p2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundToNull()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111103

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x4

    const/4 v1, -0x1

    const/high16 v2, 0x41300000    # 11.0f

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111102

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f081f9f

    :goto_4
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x5

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111101

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f081f9e

    goto :goto_4

    :cond_9
    const/4 v0, 0x6

    if-ne p2, v0, :cond_a

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111100

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f081fa0

    goto :goto_4

    :cond_a
    :goto_5
    return-void
.end method
