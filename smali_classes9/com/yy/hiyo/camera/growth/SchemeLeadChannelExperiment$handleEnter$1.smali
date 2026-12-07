.class final Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->T(ILcom/yy/weight/YYPlaceHolderView;Lcom/yy/appbase/growth/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/camera/growth/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/yy/appbase/growth/m;

.field final synthetic $holderView:Lcom/yy/weight/YYPlaceHolderView;

.field final synthetic $source:I


# direct methods
.method constructor <init>(Lcom/yy/appbase/growth/m;ILcom/yy/weight/YYPlaceHolderView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$callBack:Lcom/yy/appbase/growth/m;

    iput p2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$source:I

    iput-object p3, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$holderView:Lcom/yy/weight/YYPlaceHolderView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/camera/growth/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->invoke(Lcom/yy/hiyo/camera/growth/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/camera/growth/d;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/camera/growth/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$callBack:Lcom/yy/appbase/growth/m;

    if-eqz p1, :cond_5

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-interface {p1, v0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$source:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/growth/d;->h(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->c()I

    move-result v2

    if-ge v0, v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestChannel result size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is less than showMax: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/growth/d;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SchemeLeadChannelExperiment"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$callBack:Lcom/yy/appbase/growth/m;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$holderView:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->J3(Lcom/yy/hiyo/camera/growth/d;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;

    iget-object v1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$holderView:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "holderView.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadBanner;->J3(Lcom/yy/hiyo/camera/growth/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$holderView:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$handleEnter$1;->$callBack:Lcom/yy/appbase/growth/m;

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_5
    :goto_5
    return-void
.end method
