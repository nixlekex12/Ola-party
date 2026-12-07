.class final Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/PartyCardVH$multiVideos$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/weight/image/NiceImageView;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/PartyCardVH$multiVideos$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/PartyCardVH$multiVideos$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/weight/image/NiceImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/PartyCardVH$multiVideos$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/viewholder/a;->s()Lcom/yy/hiyo/channel/module/recommend/databinding/l0;

    const/4 v0, 0x0

    throw v0
.end method
