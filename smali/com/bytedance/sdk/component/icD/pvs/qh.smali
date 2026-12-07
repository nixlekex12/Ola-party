.class public abstract Lcom/bytedance/sdk/component/icD/pvs/qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;
    }
.end annotation


# instance fields
.field public Jd:J

.field public NB:Ljava/util/concurrent/TimeUnit;

.field public icD:J

.field public pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/so;",
            ">;"
        }
    .end annotation
.end field

.field public sUS:J

.field public vG:Ljava/util/concurrent/TimeUnit;

.field public yiw:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh;->icD:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->Jd:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh;->Jd:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->sUS:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh;->sUS:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs:Ljava/util/List;

    iget-object v1, p1, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh;->vG:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p1, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->NB:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh;->NB:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->yiw:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/qh;->yiw:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/qh;->pvs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public icD()Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;-><init>(Lcom/bytedance/sdk/component/icD/pvs/qh;)V

    return-object v0
.end method

.method public abstract pvs()Lcom/bytedance/sdk/component/icD/pvs/Jd;
.end method

.method public abstract pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju;)Lcom/bytedance/sdk/component/icD/pvs/icD;
.end method
