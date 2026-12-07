.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Tc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/highlight/parameter/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Landroid/view/View;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;->$it:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/highlight/parameter/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;->$it:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0c0261

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    const v3, 0x7f09283c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v2

    if-ne v2, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_1

    const v2, 0x7f1105d5

    goto :goto_0

    :cond_1
    const v2, 0x7f1105d6

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "from(context).inflate(\n \u2026                        }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/highlight/parameter/a$g;->a:Lcom/yy/hiyo/highlight/parameter/a$g;

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/a;->a(Lcom/yy/hiyo/highlight/parameter/a;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    invoke-static {v1, v2}, Lkotlin/collections/r;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;->invoke()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method
