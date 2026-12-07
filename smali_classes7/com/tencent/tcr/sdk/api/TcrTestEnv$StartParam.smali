.class Lcom/tencent/tcr/sdk/api/TcrTestEnv$StartParam;
.super Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/TcrTestEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StartParam"
.end annotation


# instance fields
.field public final clientSession:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ClientSession"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv$StartParam;->clientSession:Ljava/lang/String;

    return-void
.end method
