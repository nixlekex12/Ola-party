.class public Lcom/yy/webservice/event/JsMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/event/JsMethod$Builder;
    }
.end annotation


# instance fields
.field private method:Ljava/lang/String;

.field private module:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/webservice/event/JsMethod;->module:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/webservice/event/JsMethod;->method:Ljava/lang/String;

    return-void
.end method

.method public static jsMethod(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/webservice/event/JsMethod;

    invoke-direct {v0}, Lcom/yy/webservice/event/JsMethod;-><init>()V

    iput-object p0, v0, Lcom/yy/webservice/event/JsMethod;->module:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/webservice/event/JsMethod;->method:Ljava/lang/String;

    return-object v0
.end method

.method public static newBuilder(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod$Builder;
    .locals 2

    new-instance v0, Lcom/yy/webservice/event/JsMethod$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;-><init>(Ljava/lang/String;Lcom/yy/webservice/event/JsMethod$1;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/webservice/event/JsMethod;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yy/webservice/event/JsMethod;

    iget-object v1, p0, Lcom/yy/webservice/event/JsMethod;->module:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/webservice/event/JsMethod;->module:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/webservice/event/JsMethod;->method:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/webservice/event/JsMethod;->method:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/event/JsMethod;->method:Ljava/lang/String;

    return-object v0
.end method

.method public getModule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/event/JsMethod;->module:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/event/JsMethod;->module:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yy/webservice/event/JsMethod;->method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsMethod{module=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/webservice/event/JsMethod;->module:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", method=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webservice/event/JsMethod;->method:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
