.class public Lcom/bytedance/sdk/component/NB/vG/Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/qh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/NB/qh;"
    }
.end annotation


# instance fields
.field private Jd:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private Mxy:Z

.field private NB:I

.field private Wyp:Lcom/bytedance/sdk/component/NB/yiw;

.field private icD:Ljava/lang/String;

.field private pvs:Ljava/lang/String;

.field private qh:I

.field private sUS:I

.field private so:Z

.field private vG:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private yiw:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jd()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->yiw:Ljava/util/Map;

    return-object v0
.end method

.method public NB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->so:Z

    return v0
.end method

.method public icD()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->vG:Ljava/lang/Object;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;Ljava/lang/Object;)Lcom/bytedance/sdk/component/NB/vG/Jd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/NB/vG/vG;",
            "TT;)",
            "Lcom/bytedance/sdk/component/NB/vG/Jd;"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->vG:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->NB()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->pvs:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->icD:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->icD()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->NB:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->vG()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->sUS:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->bNS()Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->Mxy:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->mnm()Lcom/bytedance/sdk/component/NB/yiw;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->Wyp:Lcom/bytedance/sdk/component/NB/yiw;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->vA()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->qh:I

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/NB/vG/Jd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/NB/vG/vG;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/component/NB/vG/Jd;"
        }
    .end annotation

    iput-object p3, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->yiw:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->so:Z

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/NB/vG/Jd;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;Ljava/lang/Object;)Lcom/bytedance/sdk/component/NB/vG/Jd;

    move-result-object p1

    return-object p1
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->vG:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->Jd:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->vG:Ljava/lang/Object;

    return-void
.end method

.method public sUS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->Mxy:Z

    return v0
.end method

.method public vG()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->Jd:Ljava/lang/Object;

    return-object v0
.end method

.method public yiw()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/Jd;->qh:I

    return v0
.end method
