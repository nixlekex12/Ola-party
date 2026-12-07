.class public Lcom/tencent/tcr/sdk/plugin/bean/DesktopRes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "desktop_res"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/DesktopRes;->type:Ljava/lang/String;

    iput p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/DesktopRes;->width:I

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/DesktopRes;->height:I

    return-void
.end method
