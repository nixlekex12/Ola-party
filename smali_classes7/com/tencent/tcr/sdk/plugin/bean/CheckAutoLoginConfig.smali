.class public Lcom/tencent/tcr/sdk/plugin/bean/CheckAutoLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/plugin/bean/ICheckable;


# instance fields
.field public status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/CheckAutoLoginConfig;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/CheckAutoLoginConfig;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/CheckAutoLoginConfig;->type:Ljava/lang/String;

    const-string v1, "can_auto_login_now"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
