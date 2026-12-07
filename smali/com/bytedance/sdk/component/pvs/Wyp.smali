.class public Lcom/bytedance/sdk/component/pvs/Wyp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field IP:Z

.field Jd:Lcom/bytedance/sdk/component/pvs/so;

.field final Ju:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field Mxy:Lcom/bytedance/sdk/component/pvs/Ju;

.field NB:Landroid/content/Context;

.field Wyp:Lcom/bytedance/sdk/component/pvs/IP;

.field bNS:Z

.field icD:Lcom/bytedance/sdk/component/pvs/pvs;

.field final kj:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mnm:Lcom/bytedance/sdk/component/pvs/qh$pvs;

.field pvs:Landroid/webkit/WebView;

.field qh:Ljava/lang/String;

.field sUS:Z

.field so:Z

.field vG:Ljava/lang/String;

.field yiw:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->vG:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->qh:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->kj:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->Ju:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->vG:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->qh:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->kj:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->Ju:Ljava/util/Set;

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->pvs:Landroid/webkit/WebView;

    return-void
.end method

.method private vG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->pvs:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->IP:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->vG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->pvs:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->Jd:Lcom/bytedance/sdk/component/pvs/so;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requested arguments aren\'t set properly when building JsBridge."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public icD(Z)Lcom/bytedance/sdk/component/pvs/Wyp;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->yiw:Z

    return-object p0
.end method

.method public icD()Lcom/bytedance/sdk/component/pvs/vA;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/Wyp;->vG()V

    new-instance v0, Lcom/bytedance/sdk/component/pvs/vA;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/pvs/vA;-><init>(Lcom/bytedance/sdk/component/pvs/Wyp;)V

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/component/pvs/Wyp;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->bNS:Z

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/pvs/kj;)Lcom/bytedance/sdk/component/pvs/Wyp;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/so;->pvs(Lcom/bytedance/sdk/component/pvs/kj;)Lcom/bytedance/sdk/component/pvs/so;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->Jd:Lcom/bytedance/sdk/component/pvs/so;

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/pvs/pvs;)Lcom/bytedance/sdk/component/pvs/Wyp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    return-object p0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/pvs/Wyp;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->vG:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Z)Lcom/bytedance/sdk/component/pvs/Wyp;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/pvs/Wyp;->sUS:Z

    return-object p0
.end method
