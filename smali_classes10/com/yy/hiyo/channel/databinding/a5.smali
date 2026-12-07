.class public final Lcom/yy/hiyo/channel/databinding/a5;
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

.field public final c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lcom/yy/weight/image/CircleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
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

.field public final p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/image/CircleImageView;Landroid/widget/Space;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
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
    .param p15    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v1, p2

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    move-object v1, p3

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    move-object v1, p4

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->d:Lcom/yy/weight/image/CircleImageView;

    move-object v1, p5

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->f:Landroid/widget/Space;

    move-object v1, p6

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->g:Lcom/yy/weight/image/CircleImageView;

    move-object v1, p7

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->h:Lcom/yy/weight/image/CircleImageView;

    move-object v1, p8

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->i:Lcom/yy/weight/image/CircleImageView;

    move-object v1, p9

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->j:Lcom/yy/weight/image/CircleImageView;

    move-object v1, p10

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->k:Lcom/yy/weight/image/CircleImageView;

    move-object v1, p11

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-object v1, p12

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-object v1, p13

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/yy/hiyo/channel/databinding/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/channel/databinding/a5;
    .locals 23
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x7f090813

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v5, :cond_0

    const v1, 0x7f090ddf

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f090ec9

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yy/weight/image/CircleImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f090ecf

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Space;

    if-eqz v8, :cond_0

    const v1, 0x7f090fb7

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/yy/weight/image/CircleImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f090fb8

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/yy/weight/image/CircleImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f090fb9

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/yy/weight/image/CircleImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f090fbd

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/yy/weight/image/CircleImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f090fbe

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/yy/weight/image/CircleImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f091849

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f091ab7

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f09275c

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0927b4

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0927c2

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0927c3

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0927df

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v20, :cond_0

    const v1, 0x7f092804

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v21, :cond_0

    const v1, 0x7f092806

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v22, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/databinding/a5;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-direct/range {v3 .. v22}, Lcom/yy/hiyo/channel/databinding/a5;-><init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/image/CircleImageView;Landroid/widget/Space;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/image/CircleImageView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/a5;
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

    const v0, 0x7f0c0bbe

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/databinding/a5;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/databinding/a5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/databinding/a5;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/databinding/a5;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    return-object v0
.end method
