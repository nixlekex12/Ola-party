.class public Lcom/yy/webservice/event/parqam/JsReturn;
.super Lcom/yy/webservice/event/parqam/BaseJsParam;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/yy/webservice/event/parqam/BaseJsParam;

.field public static final DEFAULT_ERROR:Lcom/yy/webservice/event/parqam/BaseJsParam;

.field public static final DEFAULT_ERROR_JSON:Ljava/lang/String;

.field public static final DEFAULT_JSON:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "can not found method"

    invoke-static {v0, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR:Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT:Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_JSON:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/event/parqam/BaseJsParam;-><init>()V

    return-void
.end method
