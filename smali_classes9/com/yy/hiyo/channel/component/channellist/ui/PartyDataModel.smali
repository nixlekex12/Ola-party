.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/channellist/ui/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->c:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$a;

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$Companion$DEFAULT$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$Companion$DEFAULT$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->d:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/utils/m;->a:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->a:I

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->b:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic c()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->d:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->a:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/anchorlevel/StatType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/anchorlevel/StatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/anchorlevel/StatType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lnet/ihago/money/api/anchorlevel/StatInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->type(Lnet/ihago/money/api/anchorlevel/StatType;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FTVoiceRoom.Drawer.PartyData.GetTodayRoomData."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;

    invoke-direct {v3, p1, p3, p0, v2}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;-><init>(Lnet/ihago/money/api/anchorlevel/StatType;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public f(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$c;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public g(J)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$e;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$e;-><init>(JLcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
