.class public Lcom/bytedance/sdk/component/pvs/vA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static pvs:Lcom/bytedance/sdk/component/pvs/OT;


# instance fields
.field private final Jd:Lcom/bytedance/sdk/component/pvs/Wyp;

.field private final NB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/pvs/IP;",
            ">;"
        }
    .end annotation
.end field

.field private final icD:Lcom/bytedance/sdk/component/pvs/pvs;

.field private volatile sUS:Z

.field private final vG:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/pvs/Wyp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pvs/vA;->NB:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/pvs/vA;->sUS:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/vA;->Jd:Lcom/bytedance/sdk/component/pvs/Wyp;

    iget-boolean v1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->so:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/bytedance/sdk/component/pvs/vA;->pvs:Lcom/bytedance/sdk/component/pvs/OT;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->pvs:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    if-nez v1, :cond_3

    new-instance v1, Lcom/bytedance/sdk/component/pvs/dyT;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/pvs/dyT;-><init>()V

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/bytedance/sdk/component/pvs/vA;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/vA;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/pvs/Wyp;Lcom/bytedance/sdk/component/pvs/rCZ;)V

    iget-object v1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->pvs:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/bytedance/sdk/component/pvs/vA;->vG:Landroid/webkit/WebView;

    iget-object v1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->Wyp:Lcom/bytedance/sdk/component/pvs/IP;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/pvs/Wyp;->yiw:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/ZhG;->pvs(Z)V

    return-void
.end method

.method private icD()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/vA;->sUS:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsBridge2 is already released!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/pvs/Mxy;->pvs(Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method

.method public static pvs(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/pvs/Wyp;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/pvs/Wyp;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/pvs/Wyp;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method


# virtual methods
.method public pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/Jd$icD;)Lcom/bytedance/sdk/component/pvs/vA;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/Jd$icD;)Lcom/bytedance/sdk/component/pvs/vA;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pvs/NB<",
            "**>;)",
            "Lcom/bytedance/sdk/component/pvs/vA;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/Jd$icD;)Lcom/bytedance/sdk/component/pvs/vA;
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/vA;->icD()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/pvs/vA;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    iget-object p2, p2, Lcom/bytedance/sdk/component/pvs/pvs;->yiw:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/Jd$icD;)V

    return-object p0
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pvs/NB<",
            "**>;)",
            "Lcom/bytedance/sdk/component/pvs/vA;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/vA;->icD()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/pvs/vA;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    iget-object p2, p2, Lcom/bytedance/sdk/component/pvs/pvs;->yiw:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)V

    return-object p0
.end method

.method public pvs()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/vA;->sUS:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/vA;->icD:Lcom/bytedance/sdk/component/pvs/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/pvs/pvs;->icD()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/vA;->sUS:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/vA;->NB:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
