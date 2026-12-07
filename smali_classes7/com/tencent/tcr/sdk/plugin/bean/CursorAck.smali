.class public Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;
    }
.end annotation


# instance fields
.field public dataType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_type"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_key"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mouse"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;->dataType:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;->key:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;->type:Ljava/lang/String;

    return-void
.end method
