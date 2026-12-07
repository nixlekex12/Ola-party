.class public final Lcom/yy/hiyo/channel/component/hat/data/UserHatData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/hat/data/UserHatData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/hat/data/UserHatData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final expiredTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_expired_time"
    .end annotation
.end field

.field private final hatConfig:Lcom/yy/hiyo/channel/component/hat/data/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/hat/data/UserHatData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/hat/data/UserHatData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/hat/data/UserHatData;->Companion:Lcom/yy/hiyo/channel/component/hat/data/UserHatData$a;

    return-void
.end method

.method public constructor <init>(JLcom/yy/hiyo/channel/component/hat/data/a;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/channel/component/hat/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/hat/data/UserHatData;->expiredTime:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/hat/data/UserHatData;->hatConfig:Lcom/yy/hiyo/channel/component/hat/data/a;

    return-void
.end method


# virtual methods
.method public final getExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/hat/data/UserHatData;->expiredTime:J

    return-wide v0
.end method

.method public final getHatConfig()Lcom/yy/hiyo/channel/component/hat/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/hat/data/UserHatData;->hatConfig:Lcom/yy/hiyo/channel/component/hat/data/a;

    return-object v0
.end method
