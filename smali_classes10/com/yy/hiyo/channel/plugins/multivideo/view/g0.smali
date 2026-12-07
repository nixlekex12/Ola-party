.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;
.super Lcom/yy/hiyo/channel/plugins/multivideo/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/view/g0$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/plugins/multivideo/view/g0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public d:Landroid/view/View;

.field private e:Z

.field private f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->h:Lcom/yy/hiyo/channel/plugins/multivideo/view/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->f:I

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->l(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;JLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->m()Z

    move-result p0

    return p0
.end method

.method private static final l(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;JLandroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/q;->a(J)V

    :cond_0
    return-void
.end method

.method private final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f090ec9

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->e:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0910de

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->g:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f0815ec

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092a16

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->g:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0910de

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->g:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->g:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->f:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->d(I)V

    return-void
.end method

.method public d(I)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->f:I

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x7f0910de

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->e:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->g:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f08138a

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void

    :cond_3
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->e:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->g:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f081037

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void

    :cond_5
    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->e:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public e(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092a16

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0910de

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V
    .locals 2
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/multivideo/view/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->g()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f0c0a68

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const-string v0, "inflate(context, R.layou\u2026ayout_rec_mic_view, null)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->n(Landroid/view/View;)V

    const-class p3, Lcom/yy/appbase/service/g0;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;)V

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->k()Landroid/view/View;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/f0;

    invoke-direct {v0, p4, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/f0;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;J)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->d:Landroid/view/View;

    return-void
.end method
