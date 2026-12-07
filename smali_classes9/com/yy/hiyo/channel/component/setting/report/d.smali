.class public final synthetic Lcom/yy/hiyo/channel/component/setting/report/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;JLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/d;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/report/d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/report/d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/d;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/report/d;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/report/d;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->h(Lcom/yy/framework/core/ui/dialog/frame/h;JLandroid/content/Context;)V

    return-void
.end method
