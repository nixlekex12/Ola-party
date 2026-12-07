.class public Lcom/tencent/monet/module/operator/common/MonetOperatorData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mDataFormat:I

.field private mInputName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->mInputName:Ljava/lang/String;

    iput p2, p0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->mDataFormat:I

    return-void
.end method


# virtual methods
.method public getDataFormat()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->mDataFormat:I

    return v0
.end method

.method public getDataName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;->mInputName:Ljava/lang/String;

    return-object v0
.end method
