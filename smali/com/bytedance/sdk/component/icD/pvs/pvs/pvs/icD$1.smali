.class Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/icD/pvs/so;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;->pvs()Lcom/bytedance/sdk/component/icD/pvs/bNS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$1;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/so$pvs;)Lcom/bytedance/sdk/component/icD/pvs/bNS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$1;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/icD/pvs/so$pvs;->pvs()Lcom/bytedance/sdk/component/icD/pvs/Ju;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju;)Lcom/bytedance/sdk/component/icD/pvs/bNS;

    move-result-object p1

    return-object p1
.end method
