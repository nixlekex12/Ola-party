.class public final Lcom/yy/hiyo/im/session/base/SessionModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final friendRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final panelRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->sessionRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    new-instance v0, Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->friendRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    new-instance v0, Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->totalRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    new-instance v0, Lcom/yy/hiyo/im/session/base/RedPoint;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/base/RedPoint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->panelRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    return-void
.end method


# virtual methods
.method public final getFriendRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->friendRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    return-object v0
.end method

.method public final getPanelRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->panelRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    return-object v0
.end method

.method public final getSessionRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->sessionRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    return-object v0
.end method

.method public final getTotalRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/SessionModuleData;->totalRedPoint:Lcom/yy/hiyo/im/session/base/RedPoint;

    return-object v0
.end method
