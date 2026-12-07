.class public final Lcom/yy/webservice/databinding/WebactivityWebviewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final progress:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressBar:Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ptrWebview:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pvBottomOther:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final statusLayout:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final webviewDrag:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYProgressBar;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/base/memoryrecycle/views/YYView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/base/memoryrecycle/views/YYView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->rootView:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->progress:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p3, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->progressBar:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iput-object p4, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->progressLabel:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->ptrWebview:Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    iput-object p6, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->pvBottomOther:Lcom/yy/weight/YYPlaceHolderView;

    iput-object p7, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->statusLayout:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p8, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->webviewDrag:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yy/webservice/databinding/WebactivityWebviewBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f091d97

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f091da7

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    if-eqz v5, :cond_0

    const v0, 0x7f091dad

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f091dc6

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;

    if-eqz v7, :cond_0

    const v0, 0x7f091dfa

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v8, :cond_0

    const v0, 0x7f092393

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f092dfd

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v10, :cond_0

    new-instance v0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;

    move-object v3, p0

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;-><init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYProgressBar;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/handmark/pulltorefresh/library/PullToRefreshWebView;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/base/memoryrecycle/views/YYView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yy/webservice/databinding/WebactivityWebviewBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/webservice/databinding/WebactivityWebviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/webservice/databinding/WebactivityWebviewBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c0f52

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->bind(Landroid/view/View;)Lcom/yy/webservice/databinding/WebactivityWebviewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->getRoot()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/databinding/WebactivityWebviewBinding;->rootView:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method
