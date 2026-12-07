.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder$updateCreator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder$updateCreator$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder$updateCreator$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder$updateCreator$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;->u(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankItemHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
