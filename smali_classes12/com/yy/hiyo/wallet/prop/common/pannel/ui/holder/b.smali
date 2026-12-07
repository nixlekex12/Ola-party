.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;
.super Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;-><init>(Landroid/view/View;I)V

    instance-of p2, p1, Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    const p2, 0x7f09022a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "{\n        view.findViewB\u2026eView>(R.id.banner)\n    }"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->v(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;->i()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->w(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;Z)V

    return-void
.end method

.method private final w(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;Z)V
    .locals 4

    if-eqz p1, :cond_4

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->h:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isVideo()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;->B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;->A()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    const-string v2, "1"

    if-eqz p2, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->h:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;ILcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->h:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;

    instance-of p2, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/b;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/a;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x1f4

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
