.class public final Lcom/bytedance/sdk/component/icD/pvs/NB;
.super Lcom/bytedance/sdk/component/icD/pvs/IP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/icD/pvs/NB$pvs;
    }
.end annotation


# instance fields
.field icD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/icD/pvs/IP;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/NB;->pvs:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/icD/pvs/NB;->icD:Ljava/util/List;

    return-void
.end method
