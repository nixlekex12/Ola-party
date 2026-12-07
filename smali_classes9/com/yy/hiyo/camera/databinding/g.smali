.class public final Lcom/yy/hiyo/camera/databinding/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/RadioGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/hiyo/camera/album/views/MyTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;Landroid/widget/RadioGroup;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RadioGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/hiyo/camera/album/views/MyTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/databinding/g;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/camera/databinding/g;->b:Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;

    iput-object p3, p0, Lcom/yy/hiyo/camera/databinding/g;->c:Landroid/widget/RadioGroup;

    iput-object p4, p0, Lcom/yy/hiyo/camera/databinding/g;->d:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    iput-object p5, p0, Lcom/yy/hiyo/camera/databinding/g;->f:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    iput-object p6, p0, Lcom/yy/hiyo/camera/databinding/g;->g:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    iput-object p7, p0, Lcom/yy/hiyo/camera/databinding/g;->h:Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    iput-object p8, p0, Lcom/yy/hiyo/camera/databinding/g;->i:Lcom/yy/hiyo/camera/album/views/MyTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/camera/databinding/g;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f090637

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;

    if-eqz v4, :cond_0

    const v0, 0x7f090638

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RadioGroup;

    if-eqz v5, :cond_0

    const v0, 0x7f090639

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    if-eqz v6, :cond_0

    const v0, 0x7f09063a

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    if-eqz v7, :cond_0

    const v0, 0x7f09063b

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    if-eqz v8, :cond_0

    const v0, 0x7f09063c

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;

    if-eqz v9, :cond_0

    const v0, 0x7f09063d

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/hiyo/camera/album/views/MyTextView;

    if-eqz v10, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/databinding/g;

    move-object v3, p0

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/camera/databinding/g;-><init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/hiyo/camera/album/views/MyAppCompatCheckbox;Landroid/widget/RadioGroup;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyCompatRadioButton;Lcom/yy/hiyo/camera/album/views/MyTextView;)V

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

.method public static c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/g;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/camera/databinding/g;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/g;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/camera/databinding/g;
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

    const v0, 0x7f0c0168

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/camera/databinding/g;->a(Landroid/view/View;)Lcom/yy/hiyo/camera/databinding/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/databinding/g;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    return-object v0
.end method
