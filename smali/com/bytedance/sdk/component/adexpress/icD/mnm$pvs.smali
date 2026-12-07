.class Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/icD/mnm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "pvs"
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

.field pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

.field private vG:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/icD/mnm;ILcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;->icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;->vG:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;->vG:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;->icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->icD(Lcom/bytedance/sdk/component/adexpress/icD/mnm;)Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->pvs(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;->icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    const/16 v2, 0x6b

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/mnm;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
