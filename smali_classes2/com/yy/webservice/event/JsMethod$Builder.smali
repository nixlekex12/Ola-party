.class public Lcom/yy/webservice/event/JsMethod$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/event/JsMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private module:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/event/JsMethod$Builder;->module:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/yy/webservice/event/JsMethod$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/event/JsMethod$Builder;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/event/JsMethod$Builder;->module:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/webservice/event/JsMethod;->jsMethod(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object p1

    return-object p1
.end method
