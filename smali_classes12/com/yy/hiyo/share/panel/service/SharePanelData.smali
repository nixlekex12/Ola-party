.class public final Lcom/yy/hiyo/share/panel/service/SharePanelData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/panel/service/SharePanelData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/share/panel/service/SharePanelData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private closePanelSignal:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "panelCloseSignal"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private panelCurrentPageId:Lcom/yy/hiyo/share/panel/SharePanelPageId;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "panelCurrentPageId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final panelPageIdList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "panelPageList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/share/panel/SharePanelPageId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private panelSharePlatformList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "panelPlatform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/panel/service/SharePanelData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->Companion:Lcom/yy/hiyo/share/panel/service/SharePanelData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "panelPlatform"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->panelSharePlatformList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lcom/yy/hiyo/share/panel/SharePanelPageId;->NONE:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    iput-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->panelCurrentPageId:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "panelPageList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->panelPageIdList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->closePanelSignal:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getClosePanelSignal()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->closePanelSignal:Ljava/lang/Object;

    return-object v0
.end method

.method public final getPanelCurrentPageId()Lcom/yy/hiyo/share/panel/SharePanelPageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->panelCurrentPageId:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    return-object v0
.end method

.method public final getPanelPageIdList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/share/panel/SharePanelPageId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->panelPageIdList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getPanelSharePlatformList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->panelSharePlatformList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final setClosePanelSignal(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelCloseSignal"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPanelCurrentPageId(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/panel/SharePanelPageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelCurrentPageId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPanelSharePlatformList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/SharePanelData;->panelSharePlatformList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method
