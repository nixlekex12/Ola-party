.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field public final synthetic c:Lcom/yy/hiyo/report/base/e;

.field public final synthetic d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

.field public final synthetic f:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/report/base/e;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->c:Lcom/yy/hiyo/report/base/e;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->c:Lcom/yy/hiyo/report/base/e;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/report/j;->g:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/report/base/e;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V

    return-void
.end method
