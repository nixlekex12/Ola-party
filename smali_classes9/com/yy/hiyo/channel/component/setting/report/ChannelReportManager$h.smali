.class public final Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->W(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$h;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$h;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->p(Ljava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
