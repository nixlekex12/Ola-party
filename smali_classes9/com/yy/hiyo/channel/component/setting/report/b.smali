.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->b:I

    iput-wide p3, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->e:Landroid/content/Context;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->f:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p8, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->g:Ljava/lang/String;

    iput-wide p9, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->h:J

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->b:I

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->e:Landroid/content/Context;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->f:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->g:Ljava/lang/String;

    iget-wide v8, p0, Lcom/yy/hiyo/channel/component/setting/report/b;->h:J

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->j(Lcom/yy/framework/core/ui/dialog/frame/h;IJLcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    return-void
.end method
