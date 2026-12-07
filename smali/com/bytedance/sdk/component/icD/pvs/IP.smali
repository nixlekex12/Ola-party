.class public Lcom/bytedance/sdk/component/icD/pvs/IP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;
    }
.end annotation


# instance fields
.field public Jd:Ljava/lang/String;

.field public NB:[B

.field public sUS:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

.field public vG:Lcom/bytedance/sdk/component/icD/pvs/Mxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/Mxy;Ljava/lang/String;Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/IP;->vG:Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/icD/pvs/IP;->Jd:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/icD/pvs/IP;->sUS:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/Mxy;[BLcom/bytedance/sdk/component/icD/pvs/IP$pvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/IP;->vG:Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/icD/pvs/IP;->NB:[B

    iput-object p3, p0, Lcom/bytedance/sdk/component/icD/pvs/IP;->sUS:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/IP;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/IP;

    sget-object v1, Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/icD/pvs/IP;-><init>(Lcom/bytedance/sdk/component/icD/pvs/Mxy;Ljava/lang/String;Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;)V

    return-object v0
.end method

.method public static pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;[B)Lcom/bytedance/sdk/component/icD/pvs/IP;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/IP;

    sget-object v1, Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;->icD:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/icD/pvs/IP;-><init>(Lcom/bytedance/sdk/component/icD/pvs/Mxy;[BLcom/bytedance/sdk/component/icD/pvs/IP$pvs;)V

    return-object v0
.end method


# virtual methods
.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/IP;->Jd:Ljava/lang/String;

    return-object v0
.end method
