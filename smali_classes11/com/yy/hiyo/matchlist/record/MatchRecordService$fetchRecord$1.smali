.class final Lcom/yy/hiyo/matchlist/record/MatchRecordService$fetchRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $record:Lcom/yy/appbase/data/MatchRecord;

.field final synthetic this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/MatchRecord;Lcom/yy/hiyo/matchlist/record/MatchRecordService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$fetchRecord$1;->$record:Lcom/yy/appbase/data/MatchRecord;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$fetchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService$fetchRecord$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$fetchRecord$1;->$record:Lcom/yy/appbase/data/MatchRecord;

    invoke-virtual {p1}, Lcom/yy/appbase/data/MatchRecord;->isMatch()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$fetchRecord$1;->this$0:Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$fetchRecord$1;->$record:Lcom/yy/appbase/data/MatchRecord;

    invoke-static {p1, v0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->b(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Lcom/yy/appbase/data/MatchRecord;)V

    :cond_0
    return-void
.end method
