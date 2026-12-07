.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;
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

.field private final f:Lcom/yy/hiyo/home/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/h;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/homepage/noactionuser/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "from(context)"

    const-string v2, "info"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4, p5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lcom/yy/hiyo/home/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object p5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p5, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/home/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object p2

    :goto_0
    const-string p4, "bindingInflate(this, Lay\u2026veSocialBinding::inflate)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->f:Lcom/yy/hiyo/home/databinding/d;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-interface {p4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/g0;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v1

    new-instance p5, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$a;

    invoke-direct {p5, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$a;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)V

    invoke-interface {p4, v1, v2, p5}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/g0;

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p4, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_2

    iget-wide v0, p4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long p5, v0, v2

    if-lez p5, :cond_2

    iget-object p5, p2, Lcom/yy/hiyo/home/databinding/d;->i:Lcom/yy/weight/image/RoundConerImageView;

    iget-object p4, p4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p5, p4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    iget-object p4, p2, Lcom/yy/hiyo/home/databinding/d;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p5, Ljava/lang/StringBuffer;

    const-string v0, "< "

    invoke-direct {p5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f110244

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ICON"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const p5, 0x7f0813aa

    invoke-static {p5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p5, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Lcom/yy/weight/d;

    invoke-direct {v0, p5}, Lcom/yy/weight/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p5, Landroid/text/SpannableString;

    invoke-direct {p5, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 p4, 0x4

    const/16 v1, 0x11

    invoke-virtual {p5, v0, v2, p4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p4, p2, Lcom/yy/hiyo/home/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->a()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;

    invoke-direct {p5, p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V

    invoke-static {p3, p4, p5}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    iget-object p1, p2, Lcom/yy/hiyo/home/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/a;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/home/databinding/d;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/b;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/h;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/h;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->u3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->t3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->b()V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->u1()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)Lcom/yy/hiyo/home/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->f:Lcom/yy/hiyo/home/databinding/d;

    return-object p0
.end method


# virtual methods
.method public M0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    invoke-interface {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/c;->a()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/module/homepage/noactionuser/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->d:Lcom/yy/hiyo/module/homepage/noactionuser/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
