.class public final Lcom/yy/hiyo/plugintools/databinding/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/appbase/ui/dialog/CommonPickerListView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/appbase/ui/dialog/CommonPickerListView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/yy/appbase/ui/dialog/CommonPickerListView;Lcom/yy/appbase/ui/dialog/CommonPickerListView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/appbase/ui/dialog/CommonPickerListView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/ui/dialog/CommonPickerListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/ui/dialog/CommonPickerListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/appbase/ui/dialog/CommonPickerListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/databinding/z;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/databinding/z;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/databinding/z;->c:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/hiyo/plugintools/databinding/z;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p6, p0, Lcom/yy/hiyo/plugintools/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p7, p0, Lcom/yy/hiyo/plugintools/databinding/z;->h:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/plugintools/databinding/z;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f092566

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-eqz v4, :cond_0

    const v0, 0x7f09256d

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-eqz v5, :cond_0

    const v0, 0x7f09256f

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f092570

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f092571

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f092574

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-eqz v9, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/databinding/z;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/plugintools/databinding/z;-><init>(Landroid/view/View;Lcom/yy/appbase/ui/dialog/CommonPickerListView;Lcom/yy/appbase/ui/dialog/CommonPickerListView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/appbase/ui/dialog/CommonPickerListView;)V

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

.method public static b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/z;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    const v0, 0x7f0c0bc9

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/databinding/z;->a(Landroid/view/View;)Lcom/yy/hiyo/plugintools/databinding/z;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/databinding/z;->a:Landroid/view/View;

    return-object v0
.end method
