.class public Lcom/yy/game/module/streakwin/ui/GameMasterView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# static fields
.field private static i:Ljava/lang/String; = "GameMasterView"


# instance fields
.field private d:Landroid/content/Context;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lcom/yy/appbase/c;->f:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->h:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/GameMasterView;->t3()V

    return-void
.end method

.method static synthetic r3()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->i:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic s3(Lcom/yy/game/module/streakwin/ui/GameMasterView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private t3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0217

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092930

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090d2e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u3(I)V
    .locals 3

    const v0, 0x7f110e32

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/yy/appbase/c;->f:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->h:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/yy/appbase/c;->g:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/game/module/streakwin/ui/GameMasterView$a;

    invoke-direct {v2, p0}, Lcom/yy/game/module/streakwin/ui/GameMasterView$a;-><init>(Lcom/yy/game/module/streakwin/ui/GameMasterView;)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/GameMasterView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
