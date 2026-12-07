.class public Lcom/yy/transvod/preference/CronetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/preference/CronetConfig$QuicHint;
    }
.end annotation


# instance fields
.field public mEnableQuic:Z

.field private mExperimentalOptions:Ljava/lang/String;

.field private mQuicHints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/preference/CronetConfig$QuicHint;",
            ">;"
        }
    .end annotation
.end field

.field private mStoragePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/preference/CronetConfig;->mQuicHints:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/preference/CronetConfig;->mExperimentalOptions:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/transvod/preference/CronetConfig;->mStoragePath:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/preference/CronetConfig;->mEnableQuic:Z

    return-void
.end method

.method private isJsonString(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public addQuicHint(Ljava/lang/String;II)V
    .locals 1

    new-instance v0, Lcom/yy/transvod/preference/CronetConfig$QuicHint;

    invoke-direct {v0}, Lcom/yy/transvod/preference/CronetConfig$QuicHint;-><init>()V

    iput-object p1, v0, Lcom/yy/transvod/preference/CronetConfig$QuicHint;->host:Ljava/lang/String;

    iput p2, v0, Lcom/yy/transvod/preference/CronetConfig$QuicHint;->port:I

    iput p3, v0, Lcom/yy/transvod/preference/CronetConfig$QuicHint;->altPort:I

    iget-object p1, p0, Lcom/yy/transvod/preference/CronetConfig;->mQuicHints:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getExperimentalOptions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/preference/CronetConfig;->mExperimentalOptions:Ljava/lang/String;

    return-object v0
.end method

.method public getQuicHints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/preference/CronetConfig$QuicHint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/transvod/preference/CronetConfig;->mQuicHints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStoragePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/preference/CronetConfig;->mStoragePath:Ljava/lang/String;

    return-object v0
.end method

.method public setExperimentalOptions(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/transvod/preference/CronetConfig;->isJsonString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/transvod/preference/CronetConfig;->mExperimentalOptions:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setStoragePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/preference/CronetConfig;->mStoragePath:Ljava/lang/String;

    return-void
.end method
