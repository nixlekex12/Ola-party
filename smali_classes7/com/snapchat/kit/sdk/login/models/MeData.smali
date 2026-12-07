.class public Lcom/snapchat/kit/sdk/login/models/MeData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private displayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private externalId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "externalId"
    .end annotation
.end field

.field private mBitmojiData:Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitmoji"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmojiData()Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/MeData;->mBitmojiData:Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/MeData;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getExternalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/MeData;->externalId:Ljava/lang/String;

    return-object v0
.end method
