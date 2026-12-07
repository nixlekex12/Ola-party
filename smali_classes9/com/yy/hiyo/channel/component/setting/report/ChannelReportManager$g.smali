.class public final Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->N(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/inform/srv/mgr/ReportRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field final synthetic h:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

.field final synthetic i:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->g:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->h:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string p1, "reportHuaweiLive"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/inform/srv/mgr/ReportRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->x(Lnet/ihago/inform/srv/mgr/ReportRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110b05

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/inform/srv/mgr/ReportRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->x(Lnet/ihago/inform/srv/mgr/ReportRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/inform/srv/mgr/ReportRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/inform/srv/mgr/ReportRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->g:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->h:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$g;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->o(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110b05

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :goto_0
    return-void
.end method
