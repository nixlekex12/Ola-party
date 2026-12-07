.class public final Lcom/yy/hiyo/newchannellist/NewChannelListService$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->Oq(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

.field final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$i;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$i;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->m()Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$i;->a:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$i;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/newchannellist/NewChannelListService$j;-><init>(Lcom/yy/hiyo/newchannellist/NewChannelListService;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
