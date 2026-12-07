.class public final enum Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

.field public static final enum INSTANCE:Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;


# instance fields
.field private mHideVolumeRunnable:Ljava/lang/Runnable;

.field private mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->INSTANCE:Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->$VALUES:[Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->hideVolumeView()V

    return-void
.end method

.method private hideVolumeView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mHideVolumeRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mHideVolumeRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private prepareHideVolumeRunnable()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mHideVolumeRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mHideVolumeRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager$a;-><init>(Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mHideVolumeRunnable:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mHideVolumeRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;
    .locals 1

    const-class v0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;
    .locals 1

    sget-object v0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->$VALUES:[Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    invoke-virtual {v0}, [Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    return-object v0
.end method


# virtual methods
.method public showVolumeView(Landroid/view/ViewGroup;ZI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->setDirection(Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->setType(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->mPKGameVolumeView:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->prepareHideVolumeRunnable()V

    return-void
.end method
