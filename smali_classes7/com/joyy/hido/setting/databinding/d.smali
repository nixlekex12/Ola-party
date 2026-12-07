.class public final Lcom/joyy/hido/setting/databinding/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/weight/SwitchButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/view/View;Landroid/widget/TextView;Lcom/yy/weight/SwitchButton;Landroid/widget/TextView;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;Landroid/view/View;Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/weight/SwitchButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hido/setting/databinding/d;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/joyy/hido/setting/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/joyy/hido/setting/databinding/d;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/joyy/hido/setting/databinding/d;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/joyy/hido/setting/databinding/d;->f:Lcom/yy/weight/SwitchButton;

    iput-object p6, p0, Lcom/joyy/hido/setting/databinding/d;->g:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/joyy/hido/setting/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p8, p0, Lcom/joyy/hido/setting/databinding/d;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p9, p0, Lcom/joyy/hido/setting/databinding/d;->j:Landroid/view/View;

    iput-object p10, p0, Lcom/joyy/hido/setting/databinding/d;->k:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/joyy/hido/setting/databinding/d;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0900c6

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f091588

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f091589

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f09158a

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/weight/SwitchButton;

    if-eqz v7, :cond_0

    const v0, 0x7f09158b

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f091efb

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v9, :cond_0

    const v0, 0x7f092388

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f092441

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v0, 0x7f09259b

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v12, :cond_0

    new-instance v0, Lcom/joyy/hido/setting/databinding/d;

    move-object v3, p0

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/joyy/hido/setting/databinding/d;-><init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/view/View;Landroid/widget/TextView;Lcom/yy/weight/SwitchButton;Landroid/widget/TextView;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;Landroid/view/View;Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/d;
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

    const v0, 0x7f0c0020

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/joyy/hido/setting/databinding/d;->a(Landroid/view/View;)Lcom/joyy/hido/setting/databinding/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hido/setting/databinding/d;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/joyy/hido/setting/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    return-object v0
.end method
