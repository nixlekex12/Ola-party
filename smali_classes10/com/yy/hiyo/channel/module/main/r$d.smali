.class Lcom/yy/hiyo/channel/module/main/r$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->yP(Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$d;->b:Lcom/yy/hiyo/channel/module/main/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/r$d;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$d;->b:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/r;->CO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$d;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/module/main/r;->hP(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
