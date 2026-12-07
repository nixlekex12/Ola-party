.class public Lcom/snapchat/kit/sdk/login/models/UserData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mMe:Lcom/snapchat/kit/sdk/login/models/MeData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "me"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMe()Lcom/snapchat/kit/sdk/login/models/MeData;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/UserData;->mMe:Lcom/snapchat/kit/sdk/login/models/MeData;

    return-object v0
.end method
