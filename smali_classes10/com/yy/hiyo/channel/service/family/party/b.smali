.class public final synthetic Lcom/yy/hiyo/channel/service/family/party/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

.field public final synthetic b:Lcom/yy/hiyo/report/base/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/b;->a:Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/party/b;->b:Lcom/yy/hiyo/report/base/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/b;->a:Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/family/party/b;->b:Lcom/yy/hiyo/report/base/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/party/c;->b(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V

    return-void
.end method
