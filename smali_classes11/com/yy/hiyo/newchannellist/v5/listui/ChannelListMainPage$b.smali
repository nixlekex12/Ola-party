.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;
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

.field final synthetic b:Lcom/yy/hiyo/newhome/v5/NaviData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lcom/yy/hiyo/newhome/v5/NaviData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;->b:Lcom/yy/hiyo/newhome/v5/NaviData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;->b:Lcom/yy/hiyo/newhome/v5/NaviData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->M3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lcom/yy/hiyo/newhome/v5/NaviData;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$b;->b:Lcom/yy/hiyo/newhome/v5/NaviData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->L3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;Lcom/yy/hiyo/newhome/v5/NaviData;)V

    return-void
.end method
