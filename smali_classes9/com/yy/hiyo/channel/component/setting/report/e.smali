.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J

.field public final synthetic e:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->c:Landroid/content/Context;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->e:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->f:Ljava/lang/String;

    iput-wide p8, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->g:J

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->c:Landroid/content/Context;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->d:J

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->e:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->f:Ljava/lang/String;

    iget-wide v7, p0, Lcom/yy/hiyo/channel/component/setting/report/e;->g:J

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->e(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    return-void
.end method
