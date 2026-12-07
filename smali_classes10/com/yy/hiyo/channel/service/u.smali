.class public final synthetic Lcom/yy/hiyo/channel/service/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/c0;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/u;->a:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/u;->b:Lcom/yy/hiyo/channel/base/bean/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/u;->a:Lcom/yy/hiyo/channel/service/c0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/u;->b:Lcom/yy/hiyo/channel/base/bean/i;

    check-cast p1, Lnet/ihago/channel/srv/callact/GetRoomActsRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/service/c0;->vO(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
