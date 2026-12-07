.class public final Lcom/yy/hiyo/component/publicscreen/databinding/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/databinding/c;->a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/databinding/c;->c:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/component/publicscreen/databinding/c;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f091a98

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0927af

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/databinding/c;

    check-cast p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/databinding/c;-><init>(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/component/publicscreen/databinding/c;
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

    const v0, 0x7f0c048c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/databinding/c;->a(Landroid/view/View;)Lcom/yy/hiyo/component/publicscreen/databinding/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/databinding/c;->a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/databinding/c;->b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    move-result-object v0

    return-object v0
.end method
