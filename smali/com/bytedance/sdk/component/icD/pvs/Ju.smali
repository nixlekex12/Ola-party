.class public abstract Lcom/bytedance/sdk/component/icD/pvs/Ju;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    }
.end annotation


# instance fields
.field public icD:Lcom/bytedance/sdk/component/vG/pvs/pvs;

.field public pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/vG/pvs/pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/vG/pvs/pvs;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju;->icD:Lcom/bytedance/sdk/component/vG/pvs/pvs;

    return-void
.end method


# virtual methods
.method public abstract Jd()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public Mxy()Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;-><init>(Lcom/bytedance/sdk/component/icD/pvs/Ju;)V

    return-object v0
.end method

.method public abstract NB()Lcom/bytedance/sdk/component/icD/pvs/pvs;
.end method

.method public abstract icD()Lcom/bytedance/sdk/component/icD/pvs/yiw;
.end method

.method public abstract pvs()Ljava/lang/Object;
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/qh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Ju;->pvs:Lcom/bytedance/sdk/component/icD/pvs/qh;

    return-void
.end method

.method public abstract sUS()Ljava/lang/String;
.end method

.method public so()Lcom/bytedance/sdk/component/icD/pvs/IP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract vG()Ljava/lang/String;
.end method

.method public abstract yiw()I
.end method
