.class public final Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/room/api/calculator/SpinGame;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/calculator/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/weight/image/CircleImageView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->j:Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/calculator/callback/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/calculator/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->c:Lcom/yy/hiyo/plugintools/calculator/callback/b;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$binder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$binder$2;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->d:Lkotlin/j;

    const p2, 0x7f090af8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0921f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0921ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091959

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/hiyo/plugintools/calculator/ui/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/b;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->t(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->c:Lcom/yy/hiyo/plugintools/calculator/callback/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/room/api/calculator/SpinGame;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/calculator/callback/b;->kd(Lnet/ihago/room/api/calculator/SpinGame;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/ihago/room/api/calculator/SpinGame;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->v(Lnet/ihago/room/api/calculator/SpinGame;)V

    return-void
.end method

.method private final v(Lnet/ihago/room/api/calculator/SpinGame;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->c:Lcom/yy/hiyo/plugintools/calculator/callback/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/plugintools/calculator/callback/b;->U9(Lnet/ihago/room/api/calculator/SpinGame;)Z

    move-result p1

    const-string v0, "selectStatus"

    const-string v1, "selectImg"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ffef16"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ffffff"

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/calculator/SpinGame;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->u(Lnet/ihago/room/api/calculator/SpinGame;)V

    return-void
.end method

.method public u(Lnet/ihago/room/api/calculator/SpinGame;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/calculator/SpinGame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->v(Lnet/ihago/room/api/calculator/SpinGame;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->f:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p1, Lnet/ihago/room/api/calculator/SpinGame;->meta:Lnet/ihago/room/api/calculator/SpinGameMeta;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/SpinGameMeta;->game_icon:Ljava/lang/String;

    const/16 v2, 0x3c

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/SpinGame;->game_name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
