.class public final Lcom/yy/hiyo/channel/component/hat/HatView;
.super Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/hat/HatView$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/yy/hiyo/channel/component/hat/HatView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/yy/hiyo/channel/component/hat/data/UserHatData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/hat/HatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/hat/HatView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/hat/HatView;->K:Lcom/yy/hiyo/channel/component/hat/HatView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/hat/HatView$mBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/hat/HatView$mBinder$2;-><init>(Lcom/yy/hiyo/channel/component/hat/HatView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/hat/HatView;->H:Lkotlin/j;

    return-void
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/hat/HatView;->H:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public final W(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/hat/HatView;->I:Lcom/yy/hiyo/channel/component/hat/data/UserHatData;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/hat/HatView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/hat/HatView;->J:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/hat/HatView;->J:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/component/hat/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/hat/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/hat/c;->Fk(J)Lcom/yy/hiyo/channel/component/hat/data/UserHatData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/hat/HatView;->I:Lcom/yy/hiyo/channel/component/hat/data/UserHatData;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/hat/HatView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/hat/HatView;->I:Lcom/yy/hiyo/channel/component/hat/data/UserHatData;

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final X()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/hat/HatView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/hat/HatView;->X()V

    return-void
.end method

.method public final onHatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_config"
        sourceClass = Lcom/yy/hiyo/channel/component/hat/data/UserHatData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/hat/data/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/hat/data/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/hat/data/a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/hat/data/a;->c()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Lcom/yy/hiyo/channel/component/hat/HatView$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/hat/HatView$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/hat/HatView;)V

    invoke-static {p0, p1, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method
