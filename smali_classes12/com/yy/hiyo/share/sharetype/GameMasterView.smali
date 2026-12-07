.class public Lcom/yy/hiyo/share/sharetype/GameMasterView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# static fields
.field private static i:Ljava/lang/String; = "GameMasterView"


# instance fields
.field private d:Landroid/content/Context;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/appbase/c;->f:Lcom/yy/hiyo/dyres/inner/d;

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->h:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/GameMasterView;->t3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lcom/yy/appbase/c;->f:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->h:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/GameMasterView;->t3()V

    return-void
.end method

.method static synthetic r3()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->i:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic s3(Lcom/yy/hiyo/share/sharetype/GameMasterView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private t3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0aee

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091161

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090d35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method private u3(Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/GameMasterView$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/sharetype/GameMasterView$a;-><init>(Lcom/yy/hiyo/share/sharetype/GameMasterView;Lcom/yy/hiyo/share/sharetype/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v3(Lcom/yy/appbase/kvo/UserInfoKS;ILcom/yy/hiyo/share/sharetype/n;)V
    .locals 1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/yy/appbase/c;->f:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->h:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/yy/appbase/c;->g:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/share/sharetype/GameMasterView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/GameMasterView$b;-><init>(Lcom/yy/hiyo/share/sharetype/GameMasterView;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/share/sharetype/GameMasterView;->u3(Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method public w3(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_0
    return-void
.end method
