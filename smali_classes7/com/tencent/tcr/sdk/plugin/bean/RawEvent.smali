.class public Lcom/tencent/tcr/sdk/plugin/bean/RawEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public key:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasKey()Z
    .locals 1

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/bean/RawEvent;->isKeyBoard()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/bean/RawEvent;->isGamePadKey()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isGamePadKey()Z
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/RawEvent;->type:Ljava/lang/String;

    const-string v1, "gamepadkey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isKeyBoard()Z
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/RawEvent;->type:Ljava/lang/String;

    const-string v1, "keyboard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
