.class public Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAvatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field private mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mPacksJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packs"
    .end annotation
.end field

.field private mSelfie:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selfie"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->mAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getPacksJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->mPacksJson:Ljava/lang/String;

    return-object v0
.end method

.method public getSelfie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->mSelfie:Ljava/lang/String;

    return-object v0
.end method
