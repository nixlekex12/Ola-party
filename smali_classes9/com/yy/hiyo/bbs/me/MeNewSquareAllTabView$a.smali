.class public final Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;Lcom/yy/hiyo/bbs/me/l;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$a;->a:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Na(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a$a;->a(Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;Z)V

    return-void
.end method

.method public c5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$a;->a:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->pc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)Lcom/yy/hiyo/bbs/databinding/t1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
