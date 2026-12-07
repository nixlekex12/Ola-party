.class public final synthetic Lcom/yy/hiyo/channel/service/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/h;->a:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/h;->a:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->d(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
