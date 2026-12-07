.class public final Lcom/yy/game/databinding/g;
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

.field public final c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final o:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Lcom/yy/weight/bubble/BubbleTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final r:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final s:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/YYPlaceHolderView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/bubble/BubbleTextView;Landroid/widget/TextView;Landroid/widget/Space;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/opensource/svgaplayer/SVGAImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/yy/weight/bubble/BubbleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/game/databinding/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    iput-object v1, v0, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p3

    iput-object v1, v0, Lcom/yy/game/databinding/g;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    move-object v1, p4

    iput-object v1, v0, Lcom/yy/game/databinding/g;->d:Landroidx/appcompat/widget/AppCompatTextView;

    move-object v1, p5

    iput-object v1, v0, Lcom/yy/game/databinding/g;->f:Landroid/widget/TextView;

    move-object v1, p6

    iput-object v1, v0, Lcom/yy/game/databinding/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    move-object v1, p7

    iput-object v1, v0, Lcom/yy/game/databinding/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    move-object v1, p8

    iput-object v1, v0, Lcom/yy/game/databinding/g;->i:Landroidx/appcompat/widget/AppCompatTextView;

    move-object v1, p9

    iput-object v1, v0, Lcom/yy/game/databinding/g;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    move-object v1, p10

    iput-object v1, v0, Lcom/yy/game/databinding/g;->k:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;

    move-object v1, p11

    iput-object v1, v0, Lcom/yy/game/databinding/g;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    move-object v1, p12

    iput-object v1, v0, Lcom/yy/game/databinding/g;->m:Lcom/yy/weight/YYPlaceHolderView;

    move-object v1, p13

    iput-object v1, v0, Lcom/yy/game/databinding/g;->n:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yy/game/databinding/g;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/game/databinding/g;->q:Lcom/yy/weight/bubble/BubbleTextView;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yy/game/databinding/g;->r:Landroid/widget/TextView;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yy/game/databinding/g;->s:Landroid/widget/Space;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/game/databinding/g;
    .locals 22
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x7f0900cb

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v5, :cond_0

    const v1, 0x7f09020f

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f09048c

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f090761

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f091335

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f091336

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f091337

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f09133c

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f091cca

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;

    if-eqz v13, :cond_0

    const v1, 0x7f091cd1

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f091cd4

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v15, :cond_0

    const v1, 0x7f091cf3

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f091da3

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f092241

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v18, :cond_0

    const v1, 0x7f09224f

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/yy/weight/bubble/BubbleTextView;

    if-eqz v19, :cond_0

    const v1, 0x7f092e14

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    const v1, 0x7f092e15

    invoke-static {v0, v1}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/Space;

    if-eqz v21, :cond_0

    new-instance v1, Lcom/yy/game/databinding/g;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v21}, Lcom/yy/game/databinding/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/YYPlaceHolderView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/weight/bubble/BubbleTextView;Landroid/widget/TextView;Landroid/widget/Space;)V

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

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/g;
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

    const v0, 0x7f0c0237

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/game/databinding/g;->a(Landroid/view/View;)Lcom/yy/game/databinding/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/databinding/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/game/databinding/g;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method
