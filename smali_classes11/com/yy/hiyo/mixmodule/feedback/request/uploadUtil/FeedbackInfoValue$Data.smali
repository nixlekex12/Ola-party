.class public Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Data"
.end annotation


# instance fields
.field contactInfo:Ljava/lang/String;

.field feedback:Ljava/lang/String;

.field fileRealUrl:Ljava/lang/String;

.field guid:Ljava/lang/String;

.field marketChannel:Ljava/lang/String;

.field networkState:Ljava/lang/String;

.field osVer:Ljava/lang/String;

.field phoneType:Ljava/lang/String;

.field productVer:Ljava/lang/String;

.field reportType:Ljava/lang/String;

.field resUrl:Ljava/lang/String;

.field serviceProvider:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;

.field uid:Ljava/lang/String;

.field vendor:Ljava/lang/String;

.field yyId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->this$0:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UFB"

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->reportType:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->productVer:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->uid:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->vendor:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->phoneType:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->osVer:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/guid/a;->a()Lcom/yy/base/guid/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/guid/c;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->guid:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;->a(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->networkState:Ljava/lang/String;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->marketChannel:Ljava/lang/String;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->serviceProvider:Ljava/lang/String;

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->yyId:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->feedback:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->contactInfo:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->resUrl:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->feedback:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->contactInfo:Ljava/lang/String;

    :cond_1
    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->resUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->fileRealUrl:Ljava/lang/String;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p6, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue$Data;->uid:Ljava/lang/String;

    :cond_2
    return-void
.end method
