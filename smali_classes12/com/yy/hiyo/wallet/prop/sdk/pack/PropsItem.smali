.class public final Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCount"
    .end annotation
.end field

.field private expireCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastExpireCount"
    .end annotation
.end field

.field private expireDate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastLeftTime"
    .end annotation
.end field

.field private propsId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->count:I

    return v0
.end method

.method public final getExpireCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->expireCount:I

    return v0
.end method

.method public final getExpireDate()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->expireDate:I

    return v0
.end method

.method public final getPropsId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->propsId:I

    return v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->count:I

    return-void
.end method

.method public final setExpireCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->expireCount:I

    return-void
.end method

.method public final setExpireDate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->expireDate:I

    return-void
.end method

.method public final setPropsId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->propsId:I

    return-void
.end method
