.class public Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private privateKey:Ljava/lang/String;

.field private sdkId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPrivateKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->privateKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->sdkId:Ljava/lang/String;

    return-object v0
.end method

.method public setPrivateKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->privateKey:Ljava/lang/String;

    return-void
.end method

.method public setSdkId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->sdkId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->sdkId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->privateKey:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "sdkid: %s, privateKey: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
