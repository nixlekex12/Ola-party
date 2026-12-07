.class public final Lcom/duowan/hiyo/soloshow/databinding/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final o:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->a:Landroid/view/View;

    move-object v1, p2

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-object v1, p3

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p4

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p5

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v1, p6

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p7

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p8

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v1, p9

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p10

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v1, p11

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v1, p12

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-object v1, p13

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->n:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->o:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->q:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/duowan/hiyo/soloshow/databinding/c;
    .locals 18
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    const v0, 0x7f090210

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f090365

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v3, :cond_0

    const v0, 0x7f090369

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f09036a

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f09036b

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f09036c

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f090385

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f090386

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f090388

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f09048b

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0906bf

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v12, :cond_0

    const v0, 0x7f090976

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;

    if-eqz v13, :cond_0

    const v0, 0x7f090977

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;

    if-eqz v14, :cond_0

    const v0, 0x7f090ae9

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v15, :cond_0

    const v0, 0x7f092309

    invoke-static {v1, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;

    if-eqz v16, :cond_0

    new-instance v17, Lcom/duowan/hiyo/soloshow/databinding/c;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcom/duowan/hiyo/soloshow/databinding/c;-><init>(Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;)V

    return-object v17

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/soloshow/databinding/c;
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

    const v0, 0x7f0c0b29

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Lcom/duowan/hiyo/soloshow/databinding/c;->a(Landroid/view/View;)Lcom/duowan/hiyo/soloshow/databinding/c;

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

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/databinding/c;->a:Landroid/view/View;

    return-object v0
.end method
