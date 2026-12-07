.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$g;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$g;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111e25

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$g;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->T(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/hiyo/bbs/databinding/n0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$g;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e26

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
