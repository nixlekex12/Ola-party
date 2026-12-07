.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Uc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->l(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->lc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Ac()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/video/base/player/b;IJ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/g;->a(Lcom/yy/hiyo/video/base/player/b;IJ)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-static {p1, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->xc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;J)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/video/base/player/b;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/g;->b(Lcom/yy/hiyo/video/base/player/b;J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Nc(J)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayComplete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x96

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xa

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x64

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/k;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const-string p2, "onPlayerError what: %d, extra: %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->lc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Ac()V

    return-void
.end method

.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "player"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "onPlayFirstFrameShow "

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->mc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "topContainerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->b:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->s:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->b:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->jc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->s:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Nc(J)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "player"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Mc(Lcom/yy/hiyo/video/base/player/b;I)V

    return-void
.end method
