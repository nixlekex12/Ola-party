.class final enum Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$2;
.super Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;-><init>(Ljava/lang/String;ILcom/tencent/tcr/sdk/api/Gamepad$1;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "axisright"

    return-object v0
.end method
