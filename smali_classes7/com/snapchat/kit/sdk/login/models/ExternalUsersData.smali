.class public Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mUsers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/login/models/MeData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/login/models/MeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;->mUsers:Ljava/util/List;

    return-object v0
.end method
