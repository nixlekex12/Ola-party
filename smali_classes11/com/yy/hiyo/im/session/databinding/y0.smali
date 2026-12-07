.class public abstract Lcom/yy/hiyo/im/session/databinding/y0;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final A:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected B:Lcom/yy/hiyo/im/session/ui/adapter/a;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/handmark/pulltorefresh/library/PullToRefreshListView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/databinding/y0;->A:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    return-void
.end method


# virtual methods
.method public abstract M(Lcom/yy/hiyo/im/session/ui/adapter/a;)V
    .param p1    # Lcom/yy/hiyo/im/session/ui/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
