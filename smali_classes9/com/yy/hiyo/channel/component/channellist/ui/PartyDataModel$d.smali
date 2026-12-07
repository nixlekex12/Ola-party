.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->f(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function2;

.field final synthetic b:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;->b:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;->b:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->b(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;->b:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->d(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;->b:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->b(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$d;->b:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->d(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
