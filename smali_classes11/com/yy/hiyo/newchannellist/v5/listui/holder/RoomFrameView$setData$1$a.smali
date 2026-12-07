.class final Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/newchannellist/PartyFrame;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/yy/hiyo/newchannellist/PartyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/PartyFrame;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->a:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/PartyFrame;->b()Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/PartyFrame;->a()Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const-string v1, "frame.resource_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

    if-nez p2, :cond_3

    const/4 p2, -0x1

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_2
    const-string v0, "bind.frame"

    if-eq p2, v2, :cond_5

    const/4 v1, 0x2

    const-string v2, ""

    if-eq p2, v1, :cond_4

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    const/4 v1, 0x4

    if-eq p2, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->i()V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const/high16 v0, -0x80000000

    invoke-static {p2, p1, v0, v0}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    invoke-virtual {p2, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-static {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/newchannellist/databinding/y;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    invoke-static {p2, p1, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/PartyFrame;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;->a(Lcom/yy/hiyo/newchannellist/PartyFrame;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
