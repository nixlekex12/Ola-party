.class final Lcom/bytedance/sdk/component/pvs/zM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/pvs/zM$pvs;
    }
.end annotation


# instance fields
.field private Jd:Z

.field private icD:Lcom/bytedance/sdk/component/pvs/ny;

.field private pvs:Ljava/lang/String;

.field private vG:Lcom/bytedance/sdk/component/pvs/zM$pvs;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/ny;Lcom/bytedance/sdk/component/pvs/zM$pvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pvs/zM;->Jd:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/zM;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/zM;->icD:Lcom/bytedance/sdk/component/pvs/ny;

    iput-object p3, p0, Lcom/bytedance/sdk/component/pvs/zM;->vG:Lcom/bytedance/sdk/component/pvs/zM$pvs;

    return-void
.end method
