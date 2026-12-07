.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

.field public final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/h;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/h;->c:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/h;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/report/h;->c:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->f(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V

    return-void
.end method
