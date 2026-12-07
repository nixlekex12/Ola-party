.class public Lcom/snapchat/kit/sdk/login/models/UserDataError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mErrorType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/UserDataError;->mErrorType:Ljava/lang/String;

    return-object v0
.end method
