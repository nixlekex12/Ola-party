.class public interface abstract Lcom/yy/appbase/web/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/webservice/event/JsMethod$Builder;

.field public static final b:Lcom/yy/webservice/event/JsMethod;

.field public static final c:Lcom/yy/webservice/event/JsMethod;

.field public static final d:Lcom/yy/webservice/event/JsMethod;

.field public static final e:Lcom/yy/webservice/event/JsMethod;

.field public static final f:Lcom/yy/webservice/event/JsMethod;

.field public static final g:Lcom/yy/webservice/event/JsMethod;

.field public static final h:Lcom/yy/webservice/event/JsMethod;

.field public static final i:Lcom/yy/webservice/event/JsMethod;

.field public static final j:Lcom/yy/webservice/event/JsMethod;

.field public static final k:Lcom/yy/webservice/event/JsMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ui"

    invoke-static {v0}, Lcom/yy/webservice/event/JsMethod;->newBuilder(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod$Builder;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/m;->a:Lcom/yy/webservice/event/JsMethod$Builder;

    const-string v1, "showLoginDialog"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->b:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openCameraOrAlbum"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->c:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "setNavigationBar"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->d:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "popViewController"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->e:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showBackBtn"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->f:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "hideBackBtn"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->g:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "setPullRefreshEnable"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->h:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "reportFeedback"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->i:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showFeedbackIcon"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/m;->j:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "gotoBrowser"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/m;->k:Lcom/yy/webservice/event/JsMethod;

    return-void
.end method
