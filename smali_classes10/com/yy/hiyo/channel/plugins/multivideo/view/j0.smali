.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;
.super Lcom/yy/hiyo/channel/plugins/multivideo/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/view/j0$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/multivideo/view/j0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public d:Landroid/view/View;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->f:Lcom/yy/hiyo/channel/plugins/multivideo/view/j0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;-><init>()V

    return-void
.end method

.method public static synthetic i(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->l(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->m(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;JLandroid/view/View;)V

    return-void
.end method

.method private static final l(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;)V
    .locals 4

    const-string v0, "$userInfoKS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoundMicView"

    const-string v3, "onUISuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userInfo "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x4b

    invoke-static {p0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;JLandroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/q;->a(J)V

    :cond_0
    return-void
.end method

.method private final n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090f96

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->e:Z

    if-nez p1, :cond_1

    const p1, 0x7f08078a

    goto :goto_0

    :cond_1
    const p1, 0x7f080789

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public d(I)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result p1

    const v2, 0x7f080789

    const v3, 0x7f090f96

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v6, 0x7f090f6c

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->e:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f0815a1

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->e:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f08159c

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iput-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->e:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V
    .locals 6
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/multivideo/view/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "ctx"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->g()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f0c0ab2

    const/4 v2, 0x0

    invoke-static {p3, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const-string v1, "inflate(context, R.layou\u2026out_round_mic_view, null)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->o(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p3

    const-string v1, "getService(IUserInfoServ\u2026        .getUserInfo(uid)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/h0;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/h0;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;)V

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->k()Landroid/view/View;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/i0;

    invoke-direct {v0, p4, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/i0;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;J)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->d:Landroid/view/View;

    return-void
.end method
