.class public Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;
.super Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private mHeartView:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method protected createView(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;->mHeartView:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->addTopView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public updateUI(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/determine/MicUpDetermineView;->mHeartView:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->setLeftLifeValue(I)V

    :cond_0
    return-void
.end method
