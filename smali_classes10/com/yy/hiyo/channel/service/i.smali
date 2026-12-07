.class public final synthetic Lcom/yy/hiyo/channel/service/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/i;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/i;->b:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/i;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/i;->b:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/i;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->e(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
