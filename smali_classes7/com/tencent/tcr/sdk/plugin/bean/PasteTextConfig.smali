.class public Lcom/tencent/tcr/sdk/plugin/bean/PasteTextConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "paste"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/PasteTextConfig;->type:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/PasteTextConfig;->content:Ljava/lang/String;

    return-void
.end method
