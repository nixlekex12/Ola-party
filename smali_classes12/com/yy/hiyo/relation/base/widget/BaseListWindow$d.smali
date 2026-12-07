.class Lcom/yy/hiyo/relation/base/widget/BaseListWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Uc(Lcom/yy/appbase/data/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/base/widget/BaseListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$d;->a:Lcom/yy/hiyo/relation/base/widget/BaseListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$d;->a:Lcom/yy/hiyo/relation/base/widget/BaseListWindow;

    iget-object v0, v0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getRefreshFooter()Lcom/scwang/smartrefresh/layout/api/e;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/appbase/ui/CommonFooter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$d;->a:Lcom/yy/hiyo/relation/base/widget/BaseListWindow;

    iget-object v0, v0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getRefreshFooter()Lcom/scwang/smartrefresh/layout/api/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/CommonFooter;

    const v1, 0x7f110f50

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/CommonFooter;->setNoMoreText(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow$d;->a:Lcom/yy/hiyo/relation/base/widget/BaseListWindow;

    iget-object v1, v0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->xc(Lcom/yy/hiyo/relation/base/widget/BaseListWindow;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    return-void
.end method
