.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->a(Lnet/ihago/money/api/anchorlevel/StatType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lnet/ihago/money/api/anchorlevel/StatType;

.field final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/anchorlevel/StatInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/anchorlevel/StatType;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/anchorlevel/StatType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lnet/ihago/money/api/anchorlevel/StatInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->g:Lnet/ihago/money/api/anchorlevel/StatType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->h:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->i:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-direct {p0, p4}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->x(Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->x(Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->h:Lkotlin/jvm/functions/Function2;

    new-instance p3, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$a;

    invoke-direct {p3, p2, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$a;-><init>(Lkotlin/jvm/functions/Function2;Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;)V

    const-wide/16 v0, 0x0

    invoke-static {p3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->g:Lnet/ihago/money/api/anchorlevel/StatType;

    sget-object p3, Lnet/ihago/money/api/anchorlevel/StatType;->StatTypeAll:Lnet/ihago/money/api/anchorlevel/StatType;

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b;->i:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    sget-object p3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance p4, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$b;

    invoke-direct {p4, p2, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$b$b;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;)V

    invoke-virtual {p3}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {p4, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method
