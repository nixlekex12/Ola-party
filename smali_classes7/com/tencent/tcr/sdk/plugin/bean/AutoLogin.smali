.class public Lcom/tencent/tcr/sdk/plugin/bean/AutoLogin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "psw"
    .end annotation
.end field

.field public timeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "auto_login"

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/AutoLogin;->type:Ljava/lang/String;

    const/16 v0, 0x12c

    iput v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/AutoLogin;->timeout:I

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/AutoLogin;->userName:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/bean/AutoLogin;->password:Ljava/lang/String;

    return-void
.end method
