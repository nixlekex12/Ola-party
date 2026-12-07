.class Lcom/yy/hiyo/channel/module/main/enter/h$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/h$b;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/h$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/h$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/h$b$b;->a:Lcom/yy/hiyo/channel/module/main/enter/h$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    return-void
.end method

.method public synthetic n9(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    return-void
.end method

.method public q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
