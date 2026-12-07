.class public Lcom/tencent/tcr/sdk/plugin/bean/SwitchIme;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ime"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "switch_ime"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/SwitchIme;->type:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "local"

    goto :goto_0

    :cond_0
    const-string p1, "cloud"

    :goto_0
    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/SwitchIme;->ime:Ljava/lang/String;

    return-void
.end method
