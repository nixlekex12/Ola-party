.class public final synthetic Lcom/yy/hiyo/channel/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/k;->a:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/k;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/service/k;->c:I

    iput p4, p0, Lcom/yy/hiyo/channel/service/k;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/k;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/k;->a:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/k;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/channel/service/k;->c:I

    iget v3, p0, Lcom/yy/hiyo/channel/service/k;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/k;->e:Ljava/util/ArrayList;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->h(Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
