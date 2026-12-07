.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$j;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/newhome/v5/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/c;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/c;->ns()Lcom/yy/hiyo/newhome/v5/NaviData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$j;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lcom/yy/hiyo/newhome/v5/NaviData;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
