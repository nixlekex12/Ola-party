.class public Lcom/tencent/tcr/sdk/api/data/RoleApplyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public role:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

.field public seatIndex:I

.field public userID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/data/RoleApplyInfo;->userID:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/api/data/RoleApplyInfo;->role:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    iput p3, p0, Lcom/tencent/tcr/sdk/api/data/RoleApplyInfo;->seatIndex:I

    return-void
.end method
