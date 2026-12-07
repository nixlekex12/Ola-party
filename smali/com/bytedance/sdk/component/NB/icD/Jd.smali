.class public Lcom/bytedance/sdk/component/NB/icD/Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/sUS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/NB/sUS;"
    }
.end annotation


# instance fields
.field private Jd:Ljava/lang/String;

.field private NB:Lcom/bytedance/sdk/component/NB/yiw;

.field private icD:I

.field pvs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private vG:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->icD:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->vG:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->Jd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/NB/icD/Jd;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->pvs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Jd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->Jd:Ljava/lang/String;

    return-object v0
.end method

.method public NB()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->pvs:Ljava/util/Map;

    return-object v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->icD:I

    return v0
.end method

.method public pvs()Lcom/bytedance/sdk/component/NB/yiw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->NB:Lcom/bytedance/sdk/component/NB/yiw;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->NB:Lcom/bytedance/sdk/component/NB/yiw;

    return-void
.end method

.method public vG()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/icD/Jd;->vG:Ljava/lang/Object;

    return-object v0
.end method
