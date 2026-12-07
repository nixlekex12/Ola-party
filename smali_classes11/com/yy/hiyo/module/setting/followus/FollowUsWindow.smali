.class public Lcom/yy/hiyo/module/setting/followus/FollowUsWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/module/setting/followus/b;)V
    .locals 1

    const-string v0, "FollowUs"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;-><init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/followus/b;)V

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsWindow;->a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsWindow;->a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPager()Lcom/yy/hiyo/module/setting/followus/FollowUsPager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsWindow;->a:Lcom/yy/hiyo/module/setting/followus/FollowUsPager;

    return-object v0
.end method
