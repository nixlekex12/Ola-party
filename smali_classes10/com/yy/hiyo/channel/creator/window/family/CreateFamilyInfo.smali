.class public final Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activeDay:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "activeDay"
    .end annotation
.end field

.field private activeMic:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "activeMic"
    .end annotation
.end field

.field private conditionChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "conditionChanged"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private duration:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "duration"
    .end annotation
.end field

.field private isOpen:Ljava/lang/Boolean;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isOpen"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectedTheme:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "selectedTheme"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private wealth:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "wealth"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->Companion:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->conditionChanged:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->wealth:J

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->duration:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->activeDay:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->activeMic:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->isOpen:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getActiveDay()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->activeDay:J

    return-wide v0
.end method

.method public final getActiveMic()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->activeMic:J

    return-wide v0
.end method

.method public final getConditionChanged()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->conditionChanged:Ljava/lang/Object;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->duration:J

    return-wide v0
.end method

.method public final getSelectedTheme()Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->selectedTheme:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    return-object v0
.end method

.method public final getWealth()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->wealth:J

    return-wide v0
.end method

.method public final isOpen()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->isOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setActiveDay(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "activeDay"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setConditionChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final setActiveMic(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "activeMic"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setConditionChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final setConditionChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conditionChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setConditionChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOpen(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "isOpen"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setConditionChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectedTheme(Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "selectedTheme"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setConditionChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWealth(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "wealth"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setConditionChanged(Ljava/lang/Object;)V

    return-void
.end method
