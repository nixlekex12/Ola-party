.class final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverWidth$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverWidth$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverWidth$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$coverWidth$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
