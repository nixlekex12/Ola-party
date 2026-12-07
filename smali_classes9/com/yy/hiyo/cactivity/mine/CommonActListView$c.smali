.class public final Lcom/yy/hiyo/cactivity/mine/CommonActListView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/CommonActListView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$c;->a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$c;->a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getBinding()Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/i;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
