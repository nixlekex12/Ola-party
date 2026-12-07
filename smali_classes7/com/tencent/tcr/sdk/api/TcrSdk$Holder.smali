.class final Lcom/tencent/tcr/sdk/api/TcrSdk$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/TcrSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/tencent/tcr/sdk/api/TcrSdk;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tencent/tcr/sdk/api/TcrSdk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/tcr/sdk/api/TcrSdk;-><init>(Lcom/tencent/tcr/sdk/api/TcrSdk$1;)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/TcrSdk$Holder;->INSTANCE:Lcom/tencent/tcr/sdk/api/TcrSdk;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/tencent/tcr/sdk/api/TcrSdk;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSdk$Holder;->INSTANCE:Lcom/tencent/tcr/sdk/api/TcrSdk;

    return-object v0
.end method
