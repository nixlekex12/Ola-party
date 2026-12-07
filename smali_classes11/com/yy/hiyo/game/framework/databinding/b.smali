.class public final Lcom/yy/hiyo/game/framework/databinding/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/databinding/b;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/databinding/b;->d:Lcom/yy/weight/image/RoundImageView;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p6, p0, Lcom/yy/hiyo/game/framework/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p7, p0, Lcom/yy/hiyo/game/framework/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/game/framework/databinding/b;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0900d2

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0909db

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f090a28

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/weight/image/RoundImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f090dc3

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f090dd8

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v8, :cond_0

    move-object v9, p0

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p0, Lcom/yy/hiyo/game/framework/databinding/b;

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/game/framework/databinding/b;-><init>(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V

    return-object p0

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


# virtual methods
.method public b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/databinding/b;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    return-object v0
.end method
