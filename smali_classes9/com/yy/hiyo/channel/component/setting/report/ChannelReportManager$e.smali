.class public final Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/report/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->v(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/report/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

.field final synthetic e:Lcom/yy/hiyo/report/base/e;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/report/base/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->e:Lcom/yy/hiyo/report/base/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChannelReportManager"

    const-string p2, "send report error, errorType:%s, error:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->a:Landroid/content/Context;

    const p2, 0x7f110b05

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->b:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->d:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$e;->e:Lcom/yy/hiyo/report/base/e;

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->n(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$b;Lcom/yy/hiyo/report/base/e;)V

    return-void
.end method
