.class public Lcom/yy/game/module/gamemodeselect/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/gamemodeselect/adapter/a$b;,
        Lcom/yy/game/module/gamemodeselect/adapter/a$c;,
        Lcom/yy/game/module/gamemodeselect/adapter/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/game/module/gamemodeselect/adapter/a$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final o:Lcom/yy/hiyo/dyres/inner/d;


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/game/module/gamemodeselect/adapter/a$c;

.field private k:Z

.field private l:Z

.field private m:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

.field private n:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/game/a;->Q:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/game/module/gamemodeselect/adapter/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->k:Z

    iput-boolean v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->l:Z

    new-instance v0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gamemodeselect/adapter/a$a;-><init>(Lcom/yy/game/module/gamemodeselect/adapter/a;)V

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->n:Landroid/view/View$OnClickListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/module/gamemodeselect/adapter/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/gamemodeselect/adapter/a;-><init>()V

    return-void
.end method

.method public static A()Lcom/yy/game/module/gamemodeselect/adapter/a$b;
    .locals 2

    new-instance v0, Lcom/yy/game/module/gamemodeselect/adapter/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;-><init>(Lcom/yy/game/module/gamemodeselect/adapter/a$a;)V

    return-object v0
.end method

.method static synthetic r(Lcom/yy/game/module/gamemodeselect/adapter/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/game/module/gamemodeselect/adapter/a;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->m:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    return-object p1
.end method

.method static synthetic t(Lcom/yy/game/module/gamemodeselect/adapter/a;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->j:Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/game/module/gamemodeselect/adapter/a;Lcom/yy/game/module/gamemodeselect/adapter/a$c;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->j:Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    return-object p1
.end method

.method static synthetic v(Lcom/yy/game/module/gamemodeselect/adapter/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->k:Z

    return p0
.end method

.method static synthetic w(Lcom/yy/game/module/gamemodeselect/adapter/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->k:Z

    return p1
.end method

.method static synthetic x(Lcom/yy/game/module/gamemodeselect/adapter/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->l:Z

    return p0
.end method

.method static synthetic y(Lcom/yy/game/module/gamemodeselect/adapter/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->l:Z

    return p1
.end method

.method static synthetic z()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    sget-object v0, Lcom/yy/game/module/gamemodeselect/adapter/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method


# virtual methods
.method public B(Lcom/yy/game/module/gamemodeselect/adapter/a$d;I)V
    .locals 2
    .param p1    # Lcom/yy/game/module/gamemodeselect/adapter/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/game/module/gamemodeselect/adapter/a;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p2, v0}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->C(ILcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->y(ILandroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->m:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->z(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/yy/game/module/gamemodeselect/adapter/a$d;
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

    const v0, 0x7f0c093a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/game/module/gamemodeselect/adapter/a$d;

    invoke-direct {p2, p0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;-><init>(Lcom/yy/game/module/gamemodeselect/adapter/a;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a;->i:Ljava/util/List;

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

    check-cast p1, Lcom/yy/game/module/gamemodeselect/adapter/a$d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/module/gamemodeselect/adapter/a;->B(Lcom/yy/game/module/gamemodeselect/adapter/a$d;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/module/gamemodeselect/adapter/a;->C(Landroid/view/ViewGroup;I)Lcom/yy/game/module/gamemodeselect/adapter/a$d;

    move-result-object p1

    return-object p1
.end method
