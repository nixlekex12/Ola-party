.class public final Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isCpType:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bud_redhead_cp_type"
    .end annotation
.end field

.field private isManager:Z

.field private final punishmentData:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bud_redhead_status"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->Companion:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->NONE:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->status:I

    new-instance v0, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->punishmentData:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    return-void
.end method


# virtual methods
.method public final getPunishmentData()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->punishmentData:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    return-object v0
.end method

.method public final getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->status:I

    return v0
.end method

.method public final isCpType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType:Z

    return v0
.end method

.method public final isManager()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isManager:Z

    return v0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isManager:Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setCpType(Z)V

    sget-object v0, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->NONE:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setStatus(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->punishmentData:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;->reset()V

    return-void
.end method

.method public final setCpType(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_bud_redhead_cp_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setManager(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isManager:Z

    return-void
.end method

.method public final setStatus(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_bud_redhead_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seatData = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", punishmentData = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->punishmentData:Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCpType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
