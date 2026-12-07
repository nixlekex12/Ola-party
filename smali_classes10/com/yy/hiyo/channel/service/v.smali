.class public final synthetic Lcom/yy/hiyo/channel/service/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/c0;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/v;->a:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/v;->b:Lcom/yy/hiyo/channel/base/bean/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/v;->a:Lcom/yy/hiyo/channel/service/c0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/v;->b:Lcom/yy/hiyo/channel/base/bean/i;

    check-cast p1, Lnet/ihago/channel/srv/callact/GetRoomActsRes;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/service/c0;->xO(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
