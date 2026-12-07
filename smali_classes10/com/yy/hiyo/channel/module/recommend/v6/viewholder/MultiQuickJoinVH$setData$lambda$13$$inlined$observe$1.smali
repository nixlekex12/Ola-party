.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$setData$lambda$13$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->I(Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $multiQuickJoinVHWeak$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$setData$lambda$13$$inlined$observe$1;->$multiQuickJoinVHWeak$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$setData$lambda$13$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH$setData$lambda$13$$inlined$observe$1;->$multiQuickJoinVHWeak$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;

    if-eqz v0, :cond_1

    const-string v1, "get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->c()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Z)V

    :cond_1
    return-void
.end method
