.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/f;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/f;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/f;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/f;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/f;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/report/f;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->i(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;)V

    return-void
.end method
