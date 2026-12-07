.class Lcom/yy/im/module/room/holder/ChatReportMessageHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->setRuleBtn(Lcom/yy/appbase/data/ImMessageDBBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatReportMessageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$c;->a:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const-string v0, "IMMessage"

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReportMessageHolder$c;->a:Lcom/yy/im/module/room/holder/ChatReportMessageHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->access$000(Lcom/yy/im/module/room/holder/ChatReportMessageHolder;)V

    return-void
.end method
