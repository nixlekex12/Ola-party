.class public Lcom/bytedance/sdk/component/pvs/mnm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/pvs/mnm$pvs;
    }
.end annotation


# instance fields
.field public final Jd:Ljava/lang/String;

.field public final NB:Ljava/lang/String;

.field public final icD:Ljava/lang/String;

.field public final pvs:I

.field public final sUS:Ljava/lang/String;

.field public final so:Ljava/lang/String;

.field public final vG:Ljava/lang/String;

.field public final yiw:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;->pvs(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->icD:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;->icD(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->vG:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;->vG(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->Jd:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;->Jd(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->NB:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;->NB(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->sUS:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;->sUS(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->yiw:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->pvs:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;->yiw(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->so:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/pvs/mnm$pvs;Lcom/bytedance/sdk/component/pvs/mnm$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/pvs/mnm;-><init>(Lcom/bytedance/sdk/component/pvs/mnm$pvs;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->sUS:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/component/pvs/mnm;->pvs:I

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/component/pvs/mnm$pvs;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/pvs/mnm$pvs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/pvs/mnm$pvs;-><init>(Lcom/bytedance/sdk/component/pvs/mnm$1;)V

    return-object v0
.end method

.method public static pvs(Ljava/lang/String;I)Lcom/bytedance/sdk/component/pvs/mnm;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/pvs/mnm;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/pvs/mnm;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static pvs(Lcom/bytedance/sdk/component/pvs/mnm;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->pvs:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->Jd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/component/pvs/mnm;->NB:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "methodName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->Jd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->NB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callbackId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->sUS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->vG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/mnm;->icD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
