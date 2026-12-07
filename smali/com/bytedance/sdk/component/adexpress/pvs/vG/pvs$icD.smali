.class public Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "icD"
.end annotation


# instance fields
.field private icD:Ljava/lang/String;

.field private pvs:Ljava/lang/String;

.field private vG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->icD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->pvs:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public icD()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->vG:Ljava/util/List;

    return-object v0
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->icD:Ljava/lang/String;

    return-void
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->pvs:Ljava/lang/String;

    return-void
.end method

.method public pvs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->vG:Ljava/util/List;

    return-void
.end method
