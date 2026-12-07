.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/miniradio/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->a:Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->a:Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->a(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    return-void
.end method
