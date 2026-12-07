.class public interface abstract Lcom/yy/appbase/web/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/webservice/event/JsMethod$Builder;

.field public static final b:Lcom/yy/webservice/event/JsMethod;

.field public static final c:Lcom/yy/webservice/event/JsMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "bbs"

    invoke-static {v0}, Lcom/yy/webservice/event/JsMethod;->newBuilder(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod$Builder;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/d;->a:Lcom/yy/webservice/event/JsMethod$Builder;

    const-string v1, "openPostPublish"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/d;->b:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openFamilyProfile"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/d;->c:Lcom/yy/webservice/event/JsMethod;

    return-void
.end method
