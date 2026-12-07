.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->x(Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function2;

.field final synthetic b:Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$a;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$a;->b:Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$a;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$a;->b:Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    iget-object v2, v1, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;->time_zone:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v1, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;->info:Lnet/ihago/money/api/anchorlevel/StatInfo;

    const-string v3, "res.info"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
