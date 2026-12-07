.class public final Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private ambienceCombo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appId:I

.field private cmd:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAmbienceCombo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->ambienceCombo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->appId:I

    return v0
.end method

.method public final getCmd()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->cmd:I

    return v0
.end method

.method public final setAmbienceCombo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->ambienceCombo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    return-void
.end method

.method public final setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->appId:I

    return-void
.end method

.method public final setCmd(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->cmd:I

    return-void
.end method
