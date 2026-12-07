.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MultiVideoMainPageWindow"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;-><init>(Landroid/content/Context;ZLcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Ac(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x4(Ljava/lang/String;)V

    return-void
.end method

.method public final Bc(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "avatarList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->y4(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->getVideoPreviewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->getVideoPreviewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final Cc(Ljava/util/List;JZJ)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;",
            ">;JZJ)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->z4(Ljava/util/List;JZJ)V

    return-void
.end method

.method public final Ec(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->A4(J)V

    return-void
.end method

.method public final getPreviewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->getVideoPreviewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i4()V

    return-void
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->j4()V

    return-void
.end method

.method public final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->o4()V

    return-void
.end method
