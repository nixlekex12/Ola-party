.class public Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/relation/blacklist/ui/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/relation/blacklist/ui/e;)V
    .locals 1

    const-string v0, "Blacklist"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/relation/blacklist/ui/g;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/relation/blacklist/ui/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/relation/blacklist/ui/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;->a:Lcom/yy/hiyo/relation/blacklist/ui/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;->a:Lcom/yy/hiyo/relation/blacklist/ui/g;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;->a:Lcom/yy/hiyo/relation/blacklist/ui/g;

    return-object v0
.end method

.method public getPager()Lcom/yy/hiyo/relation/blacklist/ui/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;->a:Lcom/yy/hiyo/relation/blacklist/ui/g;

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
