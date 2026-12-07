.class public Lcom/yy/game/gamemodule/webgame/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/game/gamemodule/webgame/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0bda

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->a:Landroid/view/View;

    const p2, 0x7f0910b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->a:Landroid/view/View;

    const p2, 0x7f09113c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->c:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->a:Landroid/view/View;

    const p2, 0x7f091169

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->e:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->a:Landroid/view/View;

    const p2, 0x7f0910e1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->d:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->a:Landroid/view/View;

    const p2, 0x7f091190

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->f:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->a:Landroid/view/View;

    const p2, 0x7f092b44

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/game/gamemodule/webgame/o$a;

    invoke-direct {p1, p0, p3}, Lcom/yy/game/gamemodule/webgame/o$a;-><init>(Lcom/yy/game/gamemodule/webgame/o;Lcom/yy/game/gamemodule/webgame/a;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/o;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/o;->c:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/o;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/o;->d:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->b:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/o;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/o;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/o;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/game/gamemodule/webgame/o;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/game/gamemodule/webgame/o;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/o;->e:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    const-string v0, ""

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/webgame/o;->k(Ljava/lang/String;J)V

    return-void
.end method

.method public h(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public j(ZI)V
    .locals 3

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->c:Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-ne p2, v2, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->c:Landroid/view/View;

    if-eqz p1, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public k(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->f:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->h:Ljava/lang/Runnable;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/game/gamemodule/webgame/o$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/webgame/o$b;-><init>(Lcom/yy/game/gamemodule/webgame/o;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->h:Ljava/lang/Runnable;

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->h:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/o;->h:Ljava/lang/Runnable;

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    return-void
.end method
