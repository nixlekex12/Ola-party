.class public final Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/report/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->w(Lnet/ihago/inform/srv/mgr/ReportReq$Builder;Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

.field final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChannelReportManager"

    const-string p2, "send report error, errorType:%s, error:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->d:Landroid/content/Context;

    const p2, 0x7f110b05

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/report/base/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/report/base/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$d;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->o(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method
