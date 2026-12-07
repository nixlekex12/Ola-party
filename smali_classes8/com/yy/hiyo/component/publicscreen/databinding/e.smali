.class public final Lcom/yy/hiyo/component/publicscreen/databinding/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;Lcom/yy/base/memoryrecycle/views/YYButton;Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/databinding/e;->a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/databinding/e;->c:Lcom/yy/weight/image/CircleImageView;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/databinding/e;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/component/publicscreen/databinding/e;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f092248

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYButton;

    if-eqz v1, :cond_0

    const v0, 0x7f092249

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f09224a

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/databinding/e;

    check-cast p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/hiyo/component/publicscreen/databinding/e;-><init>(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;Lcom/yy/base/memoryrecycle/views/YYButton;Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/component/publicscreen/databinding/e;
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

    const v0, 0x7f0c0595

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/databinding/e;->a(Landroid/view/View;)Lcom/yy/hiyo/component/publicscreen/databinding/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/databinding/e;->a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/databinding/e;->b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeLinearLayout;

    move-result-object v0

    return-object v0
.end method
