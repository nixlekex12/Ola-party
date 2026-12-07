.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->d:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput p5, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->e:I

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->f:Z

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->g:Z

    iput-boolean p8, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->h:Z

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->d:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v4, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->e:I

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->f:Z

    iget-boolean v6, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->g:Z

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/component/setting/report/g;->h:Z

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->b(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V

    return-void
.end method
