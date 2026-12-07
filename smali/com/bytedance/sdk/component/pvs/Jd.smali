.class public abstract Lcom/bytedance/sdk/component/pvs/Jd;
.super Lcom/bytedance/sdk/component/pvs/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/pvs/Jd$pvs;,
        Lcom/bytedance/sdk/component/pvs/Jd$icD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/pvs/icD<",
        "TP;TR;>;"
    }
.end annotation


# instance fields
.field private icD:Lcom/bytedance/sdk/component/pvs/Jd$pvs;

.field private pvs:Z

.field private vG:Lcom/bytedance/sdk/component/pvs/sUS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/icD;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/Jd;->pvs:Z

    return-void
.end method

.method private sUS()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/Jd;->pvs:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jsb async call already finished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pvs/Jd;->pvs()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hashcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/pvs/Mxy;->pvs(Ljava/lang/RuntimeException;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected Jd()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/Jd;->pvs:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Jd;->vG:Lcom/bytedance/sdk/component/pvs/sUS;

    return-void
.end method

.method NB()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pvs/Jd;->Jd()V

    return-void
.end method

.method public bridge synthetic pvs()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/pvs/icD;->pvs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final pvs(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/Jd;->sUS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/Jd;->icD:Lcom/bytedance/sdk/component/pvs/Jd$pvs;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/pvs/Jd$pvs;->pvs(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pvs/Jd;->Jd()V

    :cond_0
    return-void
.end method

.method protected abstract pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/pvs/sUS;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;Lcom/bytedance/sdk/component/pvs/Jd$pvs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/pvs/sUS;",
            "Lcom/bytedance/sdk/component/pvs/Jd$pvs;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/Jd;->vG:Lcom/bytedance/sdk/component/pvs/sUS;

    iput-object p3, p0, Lcom/bytedance/sdk/component/pvs/Jd;->icD:Lcom/bytedance/sdk/component/pvs/Jd$pvs;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/pvs/Jd;->pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;)V

    return-void
.end method

.method protected final pvs(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/Jd;->sUS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/Jd;->icD:Lcom/bytedance/sdk/component/pvs/Jd$pvs;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/pvs/Jd$pvs;->pvs(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pvs/Jd;->Jd()V

    :cond_0
    return-void
.end method

.method protected final vG()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/pvs/Jd;->pvs(Ljava/lang/Throwable;)V

    return-void
.end method
