.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLandroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/k;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/k;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/k;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/component/setting/report/k;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/setting/report/k;->e:Landroid/content/Context;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/setting/report/k;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p8, p0, Lcom/yy/hiyo/channel/component/setting/report/k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/util/List;)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/setting/report/k;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/setting/report/k;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/setting/report/k;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/setting/report/k;->d:J

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/setting/report/k;->e:Landroid/content/Context;

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/setting/report/k;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/setting/report/k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v9, p1

    move-wide/from16 v10, p2

    move/from16 v12, p4

    move-object/from16 v13, p5

    invoke-static/range {v1 .. v13}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->a(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLandroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JILjava/util/List;)V

    return-void
.end method
