.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/noactionuser/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/module/homepage/noactionuser/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/home/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/module/homepage/noactionuser/a;Lcom/yy/hiyo/module/homepage/noactionuser/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/module/homepage/noactionuser/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/module/homepage/noactionuser/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "info"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p5, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/home/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/home/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tiveGameBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->f:Lcom/yy/hiyo/home/databinding/c;

    iget-object p2, p1, Lcom/yy/hiyo/home/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_1
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget-object p5, p1, Lcom/yy/hiyo/home/databinding/c;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p5, p1, Lcom/yy/hiyo/home/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p5, p1, Lcom/yy/hiyo/home/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1117f2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p3

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p2, p1, Lcom/yy/hiyo/home/databinding/c;->f:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p4}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->d()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    const p2, 0x7f110243

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "ICON"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p5, 0x20

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p4, 0x7f0813a9

    invoke-static {p4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/high16 p5, 0x41b00000    # 22.0f

    invoke-static {p5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p5

    invoke-virtual {p4, p3, p3, v0, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p5, Lcom/yy/weight/d;

    invoke-direct {p5, p4}, Lcom/yy/weight/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p4, Landroid/text/SpannableString;

    invoke-direct {p4, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 p2, 0x4

    const/16 v0, 0x11

    invoke-virtual {p4, p5, p3, p2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p1, Lcom/yy/hiyo/home/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/home/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/a;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/home/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/b;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/module/homepage/noactionuser/a;Lcom/yy/hiyo/module/homepage/noactionuser/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/module/homepage/noactionuser/a;Lcom/yy/hiyo/module/homepage/noactionuser/c;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->u3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->t3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->u1()V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->b()V

    return-void
.end method


# virtual methods
.method public M0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->a()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/module/homepage/noactionuser/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
