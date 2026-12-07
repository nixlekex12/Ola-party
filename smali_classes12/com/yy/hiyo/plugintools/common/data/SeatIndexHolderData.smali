.class public final Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final list:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_play_tools_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/cbase/plugintools/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->Companion:Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "key_play_tools_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->list:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->list:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public final getList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/cbase/plugintools/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/data/SeatIndexHolderData;->list:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method
