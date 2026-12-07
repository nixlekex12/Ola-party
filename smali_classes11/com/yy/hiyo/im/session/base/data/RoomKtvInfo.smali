.class public final Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ktvInfo:Lcom/yy/hiyo/im/session/base/data/KtvInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_room_ktv_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->Companion:Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->channelId:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/im/session/base/data/KtvInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/base/data/KtvInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->ktvInfo:Lcom/yy/hiyo/im/session/base/data/KtvInfo;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getKtvInfo()Lcom/yy/hiyo/im/session/base/data/KtvInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->ktvInfo:Lcom/yy/hiyo/im/session/base/data/KtvInfo;

    return-object v0
.end method

.method public final setKtvInfo(Lcom/yy/hiyo/im/session/base/data/KtvInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/data/KtvInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_room_ktv_info"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
