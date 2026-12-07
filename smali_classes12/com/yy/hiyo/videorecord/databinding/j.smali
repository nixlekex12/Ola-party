.class public final Lcom/yy/hiyo/videorecord/databinding/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/RadioGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/RadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/widget/RadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroid/widget/RadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Landroid/widget/RadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Landroid/widget/RadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Landroid/widget/RadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Landroid/widget/RadioGroup;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RadioGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/RadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/RadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/RadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/RadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/RadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/RadioButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v1, p2

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v1, p3

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->c:Landroid/widget/RadioGroup;

    move-object v1, p4

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p5

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->f:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    move-object v1, p6

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->g:Landroid/widget/RadioButton;

    move-object v1, p7

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->h:Landroid/widget/RadioButton;

    move-object v1, p8

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->i:Landroid/widget/RadioButton;

    move-object v1, p9

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->j:Landroid/widget/RadioButton;

    move-object v1, p10

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->k:Landroid/widget/RadioButton;

    move-object v1, p11

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->l:Landroid/widget/RadioButton;

    move-object v1, p12

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-object v1, p13

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->n:Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/databinding/j;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/videorecord/databinding/j;
    .locals 20
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x7f090342

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0905cf

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RadioGroup;

    if-eqz v6, :cond_0

    const v1, 0x7f090691

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f090736

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f091e5a

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_0

    const v1, 0x7f091e5b

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_0

    const v1, 0x7f091e5c

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RadioButton;

    if-eqz v11, :cond_0

    const v1, 0x7f091e5d

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RadioButton;

    if-eqz v12, :cond_0

    const v1, 0x7f091e5e

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RadioButton;

    if-eqz v13, :cond_0

    const v1, 0x7f091e5f

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RadioButton;

    if-eqz v14, :cond_0

    const v1, 0x7f09203a

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f092098

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;

    if-eqz v16, :cond_0

    const v1, 0x7f0922a8

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0922a9

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v18, :cond_0

    const v1, 0x7f0922ac

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v19, :cond_0

    new-instance v1, Lcom/yy/hiyo/videorecord/databinding/j;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-direct/range {v3 .. v19}, Lcom/yy/hiyo/videorecord/databinding/j;-><init>(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Landroid/widget/RadioGroup;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/hiyo/record/imagecrop/view/DoubleFakeSeekBar;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/j;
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

    const v0, 0x7f0c096c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/videorecord/databinding/j;->a(Landroid/view/View;)Lcom/yy/hiyo/videorecord/databinding/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/databinding/j;->a:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    return-object v0
.end method
