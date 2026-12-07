.class final Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->M9(JJLkotlin/jvm/functions/o;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/o<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/relation/base/fans/a;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/o<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/o;Lcom/yy/hiyo/relation/RelationService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/relation/RelationService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;->$onSuccess:Lkotlin/jvm/functions/o;

    iput-object p2, p0, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;->invoke(Ljava/util/List;ZJJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;ZJJ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;ZJJ)V"
        }
    .end annotation

    const-string v0, "dataSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;->$onSuccess:Lkotlin/jvm/functions/o;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getFanList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p4}, Lcom/yy/hiyo/relation/RelationService;->zO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lcom/yy/hiyo/relation/RelationService;->FO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/yy/hiyo/proto/r$d;)V

    return-void
.end method
