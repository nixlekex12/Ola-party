.class public Lcom/yy/hiyo/channel/component/mention/ui/a;
.super Lcom/yy/hiyo/channel/component/bottombar/InputDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/mention/ui/a$c;
    }
.end annotation


# instance fields
.field private e0:Landroidx/recyclerview/widget/RecyclerView;

.field private f0:Lcom/yy/hiyo/channel/component/mention/ui/b;

.field private g0:Lcom/yy/hiyo/channel/component/mention/ui/a$c;

.field private h0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0923

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->h0:Landroid/view/View;

    new-instance p1, Lcom/yy/hiyo/channel/component/mention/ui/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/mention/ui/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->f0:Lcom/yy/hiyo/channel/component/mention/ui/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/mention/ui/a$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/mention/ui/a$a;-><init>(Lcom/yy/hiyo/channel/component/mention/ui/a;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/mention/ui/b;->u(Lcom/yy/hiyo/channel/component/mention/ui/b$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->h0:Landroid/view/View;

    const p2, 0x7f0920ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->f0:Lcom/yy/hiyo/channel/component/mention/ui/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method static synthetic h2(Lcom/yy/hiyo/channel/component/mention/ui/a;)Lcom/yy/hiyo/channel/component/mention/ui/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->g0:Lcom/yy/hiyo/channel/component/mention/ui/a$c;

    return-object p0
.end method


# virtual methods
.method public i2(Lcom/yy/hiyo/channel/component/mention/ui/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->g0:Lcom/yy/hiyo/channel/component/mention/ui/a$c;

    return-void
.end method

.method public j2(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/j;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->J0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->J0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportAtListShow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->J0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->J0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->h0:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->f0:Lcom/yy/hiyo/channel/component/mention/ui/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/mention/ui/b;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->I0()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->I0()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->f0:Lcom/yy/hiyo/channel/component/mention/ui/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/mention/ui/b;->getItemCount()I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_3

    const/16 v1, 0x50

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->h0:Landroid/view/View;

    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->h0:Landroid/view/View;

    const p2, 0x7f06056a

    goto :goto_1

    :cond_3
    const/16 v1, 0x30

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->h0:Landroid/view/View;

    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a;->h0:Landroid/view/View;

    const p2, 0x7f0605b8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f090a61

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/mention/ui/a$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/mention/ui/a$b;-><init>(Lcom/yy/hiyo/channel/component/mention/ui/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
