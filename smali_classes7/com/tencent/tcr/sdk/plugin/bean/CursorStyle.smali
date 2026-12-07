.class public Lcom/tencent/tcr/sdk/plugin/bean/CursorStyle;
.super Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.source "SourceFile"


# instance fields
.field public style:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "set_pointer_style"

    invoke-direct {p0, v0}, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/CursorStyle;->style:Ljava/lang/String;

    return-void
.end method
