.class public interface abstract Lcom/yy/appbase/web/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/webservice/event/JsMethod$Builder;

.field public static final b:Lcom/yy/webservice/event/JsMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "match"

    invoke-static {v0}, Lcom/yy/webservice/event/JsMethod;->newBuilder(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod$Builder;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/g;->a:Lcom/yy/webservice/event/JsMethod$Builder;

    const-string v1, "openMatchModule"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/g;->b:Lcom/yy/webservice/event/JsMethod;

    return-void
.end method
