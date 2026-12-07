.class final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $itemView:Landroid/view/View;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH<",
            "TT;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;->$itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->isViewHide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH$playSvgaTask$2;->$itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/a;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;Landroid/view/View;)V

    return-object v2
.end method
