.class final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;->w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;)Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/y;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y;-><init>(I)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
