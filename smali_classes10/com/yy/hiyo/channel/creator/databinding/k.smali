.class public final Lcom/yy/hiyo/channel/creator/databinding/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/hiyo/channel/creator/databinding/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;Lcom/yy/hiyo/channel/creator/databinding/y;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/creator/databinding/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/databinding/k;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/databinding/k;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/databinding/k;->c:Lcom/yy/hiyo/channel/creator/databinding/y;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/channel/creator/databinding/k;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f091579

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f091b2b

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/databinding/y;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/creator/databinding/y;

    move-result-object v0

    check-cast p0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v2, Lcom/yy/hiyo/channel/creator/databinding/k;

    invoke-direct {v2, p0, v1, v0, p0}, Lcom/yy/hiyo/channel/creator/databinding/k;-><init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;Lcom/yy/hiyo/channel/creator/databinding/y;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    return-object v2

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/k;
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

    const v0, 0x7f0c05dd

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/databinding/k;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/creator/databinding/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/databinding/k;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    return-object v0
.end method
