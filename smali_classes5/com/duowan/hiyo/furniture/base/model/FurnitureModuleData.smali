.class public final Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curScore:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_score"
    .end annotation
.end field

.field private furnitureList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_furniture_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private furnitureNotify:Lcom/duowan/hiyo/furniture/base/model/bean/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_furniture_notify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private furnitureTicketBuyLeft:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_furniture_ticket_buy_available_num"
    .end annotation
.end field

.field private furnitureTicketBuyLimit:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_furniture_ticket_buy_limit"
    .end annotation
.end field

.field private furnitureTicketNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_furniture_ticket_num"
    .end annotation
.end field

.field private furnitureTicketUnitPrice:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_furniture_ticket_unit_price"
    .end annotation
.end field

.field private targetScore:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_target_score"
    .end annotation
.end field

.field private totalLevel:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_total_level"
    .end annotation
.end field

.field private upgradedLevel:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_upgraded_level"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->Companion:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureNotify(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getCurScore()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->curScore:J

    return-wide v0
.end method

.method public final getFurnitureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureList:Ljava/util/List;

    return-object v0
.end method

.method public final getFurnitureNotify()Lcom/duowan/hiyo/furniture/base/model/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureNotify:Lcom/duowan/hiyo/furniture/base/model/bean/a;

    return-object v0
.end method

.method public final getFurnitureTicketBuyLeft()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketBuyLeft:J

    return-wide v0
.end method

.method public final getFurnitureTicketBuyLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketBuyLimit:J

    return-wide v0
.end method

.method public final getFurnitureTicketNum()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketNum:J

    return-wide v0
.end method

.method public final getFurnitureTicketUnitPrice()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketUnitPrice:J

    return-wide v0
.end method

.method public final getTargetScore()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->targetScore:J

    return-wide v0
.end method

.method public final getTotalLevel()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->totalLevel:I

    return v0
.end method

.method public final getUpgradedLevel()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->upgradedLevel:I

    return v0
.end method

.method public final setCurScore(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cur_score"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFurnitureList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureList:Ljava/util/List;

    const-string p1, "kvo_furniture_info_list"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setFurnitureNotify(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/furniture/base/model/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_furniture_notify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFurnitureTicketBuyLeft(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_furniture_ticket_buy_available_num"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFurnitureTicketBuyLimit(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_furniture_ticket_buy_limit"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFurnitureTicketNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_furniture_ticket_num"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFurnitureTicketUnitPrice(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_furniture_ticket_unit_price"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTargetScore(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_target_score"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTotalLevel(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_total_level"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpgradedLevel(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_upgraded_level"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FurnitureModuleData{furnitureTicketNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketNum:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",furnitureTicketBuyLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketBuyLeft:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "furnitureTicketBuyLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketBuyLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",furnitureTicketUnitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->furnitureTicketUnitPrice:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "upgradedLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->upgradedLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",totalLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->totalLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",curScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->curScore:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",targetScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->targetScore:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
