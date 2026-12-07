.class public final Lcom/yy/hiyo/channel/plugins/game/databinding/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroidx/constraintlayout/widget/Guideline;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->c:Lcom/yy/weight/image/CircleImageView;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->d:Lcom/yy/weight/image/CircleImageView;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->f:Landroid/view/View;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p7, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->h:Landroidx/constraintlayout/widget/Guideline;

    iput-object p8, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p9, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p10, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/game/databinding/f;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f090045

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0901d5

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/weight/image/CircleImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0901e0

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/weight/image/CircleImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f09021f

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f090788

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f090c8f

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v9, :cond_0

    const v0, 0x7f090e6e

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f090e82

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f091cab

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v12, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/yy/hiyo/channel/plugins/game/databinding/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Landroidx/constraintlayout/widget/Guideline;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/game/databinding/f;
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

    const v0, 0x7f0c086c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/game/databinding/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/f;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method
