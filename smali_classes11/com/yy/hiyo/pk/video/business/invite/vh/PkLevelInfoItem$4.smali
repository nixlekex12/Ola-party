.class final Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;-><init>(Lcom/yy/hiyo/pk/databinding/l;Lcom/yy/hiyo/pk/video/business/invite/ui/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$4;->this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$4;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$4;->this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->t(Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;)Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->J()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$4;->this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object p1, p1, Lnet/ihago/money/api/pksys/StageLv;->stage:Ljava/lang/Long;

    const-string v1, "it.stage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->g(J)V

    :cond_0
    return-void
.end method
