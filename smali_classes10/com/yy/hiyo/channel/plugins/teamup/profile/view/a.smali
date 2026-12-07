.class public Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;

.field private k:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->k:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->u(Ljava/util/List;)V

    return-void
.end method

.method private u(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->s(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->w(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c04ec

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->k:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    sget-object v1, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_LIST:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_MASTER_LIST_EDIT_PROFILE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_CHANNEL_EDIT_GAME_PROFILE_GUIDE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    if-ne v0, v1, :cond_1

    :cond_0
    const v0, 0x7f092af0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->j:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->A(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;)V

    return-object p2
.end method

.method public v(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->j:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;

    return-void
.end method
