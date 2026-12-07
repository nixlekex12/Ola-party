.class public final Lcom/yy/hiyo/voice/base/voiceprogressbar/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/voiceprogressbar/b;
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/voice/base/voiceprogressbar/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KtvProgressBarService"

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->n(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->l(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->h(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "viewMap.keys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->a:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v0

    const-string v5, "close, source:%s"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v3, 0x7f091cfc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final i(Lcom/yy/weight/YYPlaceHolderView;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f09191b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->p(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "viewMap.keys"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v2, 0x7f091cfc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->v()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->b:Z

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->q()V

    return-void
.end method

.method private final p(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->a:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "showSongInfo:%s, currentNet:%s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const v0, 0x7f111019

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f11101a

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final q()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "viewMap.keys"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v5, "showView, source:%s"

    invoke-static {v2, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const v3, 0x7f09191b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->p(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v2, 0x7f091cfc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public BC(Lcom/yy/hiyo/voice/base/voiceprogressbar/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/voiceprogressbar/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    return-void
.end method

.method public Ip(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f092e4a

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public Rp()Lcom/yy/hiyo/voice/base/voiceprogressbar/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/voiceprogressbar/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/voiceprogressbar/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f092e4a

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/voiceprogressbar/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/e;-><init>(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->b:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->q()V

    :cond_2
    return-void
.end method

.method public pause()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/voiceprogressbar/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/c;-><init>(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public qJ(ILcom/yy/weight/YYPlaceHolderView;ZLandroid/view/View$OnClickListener;)V
    .locals 2
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "placeView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeView.context"

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->i(Lcom/yy/weight/YYPlaceHolderView;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v1, p0, p1, p4}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;ILandroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->i(Lcom/yy/weight/YYPlaceHolderView;Landroid/view/View;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->setCallback(Lcom/yy/hiyo/voice/base/voiceprogressbar/a;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->c:Ljava/util/HashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v1, p0, p1, p4}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;ILandroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->i(Lcom/yy/weight/YYPlaceHolderView;Landroid/view/View;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->setCallback(Lcom/yy/hiyo/voice/base/voiceprogressbar/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public show()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/voiceprogressbar/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/d;-><init>(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
