.class public Lcom/bytedance/sdk/component/NB/icD/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/NB;


# instance fields
.field private Jd:Lcom/bytedance/sdk/component/NB/IP;

.field private icD:Z

.field private pvs:Ljava/lang/String;

.field private vG:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/NB/IP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/icD/vG;->pvs:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/NB/icD/vG;->icD:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/NB/icD/vG;->vG:Z

    iput-object p4, p0, Lcom/bytedance/sdk/component/NB/icD/vG;->Jd:Lcom/bytedance/sdk/component/NB/IP;

    return-void
.end method


# virtual methods
.method public icD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/icD/vG;->icD:Z

    return v0
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/icD/vG;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public vG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/icD/vG;->vG:Z

    return v0
.end method
