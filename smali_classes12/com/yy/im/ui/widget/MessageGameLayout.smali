.class public Lcom/yy/im/ui/widget/MessageGameLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/ui/widget/GameInviteLayout$d;
.implements Lcom/yy/im/interfaces/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/ui/widget/MessageGameLayout$a;,
        Lcom/yy/im/ui/widget/MessageGameLayout$c;,
        Lcom/yy/im/ui/widget/MessageGameLayout$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

.field private b:Lcom/yy/im/ui/widget/GameInviteLayout;

.field private c:Lcom/yy/im/ui/widget/GameInviteContainer;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Landroid/widget/ProgressBar;

.field private h:Z

.field private i:Lcom/yy/im/ui/widget/MessageGameLayout$b;

.field private j:Lcom/yy/im/ui/widget/MessageGameLayout$a;

.field private k:Z

.field private l:[I

.field private m:[I

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/im/ui/widget/MessageGameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->m:[I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->n:Ljava/util/Map;

    const p2, 0x7f0c0309

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0919ae

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    iput-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    const p1, 0x7f091574

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f091577

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f081805

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f090b20

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private S(Landroid/view/View;)[I
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v0, "MessageGameLayout"

    const-string v2, "location1 = %d, location2 = %d"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->g:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private U(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->l:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p0}, Lcom/yy/im/ui/widget/MessageGameLayout;->S(Landroid/view/View;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->l:[I

    aput v1, v0, v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v1

    iget-object v1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->l:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    add-int/2addr p1, v1

    aput p1, v0, v2

    iput-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->m:[I

    return-void
.end method

.method private getGameListView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    return-object v0
.end method


# virtual methods
.method public N(Lcom/yy/hiyo/game/base/bean/GameInfo;III)V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->i:Lcom/yy/im/ui/widget/MessageGameLayout$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->C(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/im/ui/widget/MessageGameLayout$b;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V

    :cond_1
    return-void
.end method

.method public getExtendInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->n:Ljava/util/Map;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->d:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->h:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->h:Z

    invoke-direct {p0}, Lcom/yy/im/ui/widget/MessageGameLayout;->T()V

    iget-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->j:Lcom/yy/im/ui/widget/MessageGameLayout$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/im/ui/widget/MessageGameLayout$a;->V()V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    invoke-direct {p0, p2}, Lcom/yy/im/ui/widget/MessageGameLayout;->U(I)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->c:Lcom/yy/im/ui/widget/GameInviteContainer;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setClickToGetGameListListener(Lcom/yy/im/ui/widget/MessageGameLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->j:Lcom/yy/im/ui/widget/MessageGameLayout$a;

    return-void
.end method

.method public setDrawerGameList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->setDrawerGameList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setGameOperateListener(Lcom/yy/im/ui/widget/MessageGameLayout$b;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->i:Lcom/yy/im/ui/widget/MessageGameLayout$b;

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->b:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameInviteLayout;->setGameOperateListener(Lcom/yy/im/ui/widget/MessageGameLayout$b;)V

    return-void
.end method

.method public setJoinGame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->b:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/widget/GameInviteLayout;->setJoinGame(Ljava/lang/String;)V

    return-void
.end method

.method public setViewClickShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->k:Z

    return-void
.end method

.method public u()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->b:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/GameInviteLayout;->A(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->b:Lcom/yy/im/ui/widget/GameInviteLayout;

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/GameInviteLayout;->A(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/im/ui/widget/MessageGameLayout;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    invoke-virtual {v0, v2}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->D(Z)V

    return-void
.end method
