.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$b;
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

.field final synthetic b:Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$b;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$b;->b:Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$b;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$b;->b:Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    iget-object v1, v1, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;->info:Lnet/ihago/money/api/anchorlevel/StatInfo;

    iget-object v1, v1, Lnet/ihago/money/api/anchorlevel/StatInfo;->beans:Ljava/lang/Long;

    const-string v2, "res.info.beans"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->g(J)V

    return-void
.end method
