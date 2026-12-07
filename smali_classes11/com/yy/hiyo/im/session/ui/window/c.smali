.class public final Lcom/yy/hiyo/im/session/ui/window/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/im/session/viewmodel/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/im/session/ui/window/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/im/session/databinding/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/c;->c:Lcom/yy/hiyo/im/session/ui/window/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/im/session/databinding/l0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/databinding/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/databinding/l0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v0, p1, Lcom/yy/hiyo/im/session/databinding/l0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvPlugin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/im/session/databinding/l0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p1, Lcom/yy/hiyo/im/session/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p1, Lcom/yy/hiyo/im/session/databinding/l0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/l0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/c;->w(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I

    move-result p0

    return p0
.end method

.method private final v(ILjava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->u()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/a;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ui/window/a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c()I

    move-result v2

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    if-nez v1, :cond_6

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->j()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    move-result-object v1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/l0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->d()I

    move-result p2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/l0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/l0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    const/4 v1, -0x1

    :cond_8
    return v1
.end method


# virtual methods
.method public onViewHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public onViewShow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/l0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "svga_common_in_room"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/viewmodel/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/c;->u(Lcom/yy/hiyo/im/session/viewmodel/a;)V

    return-void
.end method

.method public final t()Lcom/yy/hiyo/im/session/databinding/l0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    return-object v0
.end method

.method public u(Lcom/yy/hiyo/im/session/viewmodel/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/im/session/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/l0;->d:Lcom/yy/weight/image/CircleImageView;

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v4, 0x7f080f08

    invoke-static {v1, v0, v3, v2, v4}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/l0;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "svga_common_in_room"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/c$b;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/im/session/ui/window/c$b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/window/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/c;->b:Lcom/yy/hiyo/im/session/databinding/l0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->g()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/ui/window/c;->v(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
