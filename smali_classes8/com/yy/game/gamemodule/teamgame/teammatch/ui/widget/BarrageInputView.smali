.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/EditText;

.field private c:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;

.field private d:[I

.field private f:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f030002

    invoke-static {p2}, Lcom/yy/base/utils/x0;->g(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->d:[I

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->f:Ljava/util/Random;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->s(Landroid/content/Context;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method static synthetic r(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method private s(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c0e69

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f091157

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->a:Landroid/widget/ImageView;

    const p1, 0x7f090953

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->b:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->b:Landroid/widget/EditText;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Lcom/yy/base/utils/p1;->i()Landroid/text/InputFilter;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->b:Landroid/widget/EditText;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/text/InputFilter;

    aput-object p1, v3, v0

    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x32

    invoke-direct {p1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object p1, v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->b:Landroid/widget/EditText;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f091157

    if-ne p1, v0, :cond_1

    const/16 p1, -0x3efe

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->d:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->f:Ljava/util/Random;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->d:[I

    aget p1, v0, p1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    return-void
.end method

.method public setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;

    return-void
.end method
