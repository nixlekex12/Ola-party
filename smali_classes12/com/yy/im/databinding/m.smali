.class public final Lcom/yy/im/databinding/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/base/memoryrecycle/views/YYImageView;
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

.field public final k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYView;Landroid/widget/Space;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/memoryrecycle/views/YYView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/memoryrecycle/views/YYImageView;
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
    .param p10    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/base/memoryrecycle/views/YYView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/databinding/m;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/im/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p3, p0, Lcom/yy/im/databinding/m;->c:Landroid/widget/Space;

    iput-object p4, p0, Lcom/yy/im/databinding/m;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p5, p0, Lcom/yy/im/databinding/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p6, p0, Lcom/yy/im/databinding/m;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p7, p0, Lcom/yy/im/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p8, p0, Lcom/yy/im/databinding/m;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p9, p0, Lcom/yy/im/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p10, p0, Lcom/yy/im/databinding/m;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p11, p0, Lcom/yy/im/databinding/m;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p12, p0, Lcom/yy/im/databinding/m;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p13, p0, Lcom/yy/im/databinding/m;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p14, p0, Lcom/yy/im/databinding/m;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p15, p0, Lcom/yy/im/databinding/m;->p:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/im/databinding/m;
    .locals 19
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x7f09029a

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v5, :cond_0

    const v1, 0x7f09032d

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Space;

    if-eqz v6, :cond_0

    const v1, 0x7f090c43

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f091201

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f091580

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v9, :cond_0

    const v1, 0x7f091581

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f091582

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0919c2

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0920c6

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v13, :cond_0

    const v1, 0x7f092233

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v14, :cond_0

    const v1, 0x7f092234

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f092237

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0922a5

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f09244f

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    if-eqz v18, :cond_0

    new-instance v1, Lcom/yy/im/databinding/m;

    move-object v4, v0

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lcom/yy/im/databinding/m;-><init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYView;Landroid/widget/Space;Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;)V

    return-object v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/m;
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

    const v0, 0x7f0c030d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/im/databinding/m;->a(Landroid/view/View;)Lcom/yy/im/databinding/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/databinding/m;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/im/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    return-object v0
.end method
