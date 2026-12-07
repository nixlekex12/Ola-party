.class Lcom/bytedance/sdk/component/yiw/vG/pvs$3;
.super Lcom/bytedance/sdk/component/yiw/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/yiw/vG/pvs;

.field final synthetic pvs:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/yiw/vG/pvs;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->icD:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    iput p2, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->pvs:I

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->Jd()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v0, p1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->icD:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    iget p2, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->pvs:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/vG/pvs;I)V

    return-void

    :cond_2
    :try_start_1
    const-string p2, "message"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    :goto_2
    const-string p2, "success"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->icD:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/vG/pvs;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->icD:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    const/16 p2, 0x65

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->icD(Lcom/bytedance/sdk/component/yiw/vG/pvs;I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->icD:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    iget p2, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->pvs:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/vG/pvs;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->icD:Lcom/bytedance/sdk/component/yiw/vG/pvs;

    iget p2, p0, Lcom/bytedance/sdk/component/yiw/vG/pvs$3;->pvs:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/yiw/vG/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/vG/pvs;I)V

    return-void
.end method
