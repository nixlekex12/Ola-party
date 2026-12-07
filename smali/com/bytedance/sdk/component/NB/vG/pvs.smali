.class public Lcom/bytedance/sdk/component/NB/vG/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private icD:Ljava/lang/String;

.field private pvs:I

.field private vG:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/NB/vG/pvs;->pvs:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/pvs;->icD:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/NB/vG/pvs;->vG:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs;->pvs:I

    return v0
.end method

.method public vG()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs;->vG:Ljava/lang/Throwable;

    return-object v0
.end method
