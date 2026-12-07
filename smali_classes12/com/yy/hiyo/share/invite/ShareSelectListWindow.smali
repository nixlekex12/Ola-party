.class public Lcom/yy/hiyo/share/invite/ShareSelectListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/share/invite/a;

.field private b:Lcom/yy/hiyo/share/invite/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/share/invite/a;)V
    .locals 1

    const-string v0, "ShareSelectList"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-direct {p0}, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;->uc()V

    return-void
.end method

.method private uc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/share/invite/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/invite/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/share/invite/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;->b:Lcom/yy/hiyo/share/invite/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;->b:Lcom/yy/hiyo/share/invite/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/ShareSelectListWindow;->b:Lcom/yy/hiyo/share/invite/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/share/invite/d;->getOffsetView()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
