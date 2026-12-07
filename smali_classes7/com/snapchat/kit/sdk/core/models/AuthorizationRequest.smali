.class public Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mClientId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mClientId"
    .end annotation
.end field

.field private mCodeChallenge:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mCodeChallenge"
    .end annotation
.end field

.field private mCodeChallengeMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mCodeChallengeMethod"
    .end annotation
.end field

.field private mCodeVerifier:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mCodeVerifier"
    .end annotation
.end field

.field private mRedirectUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mRedirectUri"
    .end annotation
.end field

.field private mResponseType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mResponseType"
    .end annotation
.end field

.field private mScope:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mScope"
    .end annotation
.end field

.field private mState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mState"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCodeVerifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    return-object v0
.end method

.method public getRedirectUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "https://accounts.snapchat.com/accounts"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    const-string v0, "response_type"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    const-string v0, "client_id"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    const-string v0, "redirect_uri"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    const-string v0, "scope"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    const-string v0, "state"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    const-string v0, "code_challenge_method"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    const-string v0, "code_challenge"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "package_name"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "source"

    invoke-virtual {p1, p2, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    const-string p2, "kit_version"

    const-string p3, "1.6.1"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    const-string p3, "link"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public withClientId(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    return-object p0
.end method

.method public withCodeChallenge(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    return-object p0
.end method

.method public withCodeChallengeMethod(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    return-object p0
.end method

.method public withCodeVerifier(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    return-object p0
.end method

.method public withRedirectUri(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    return-object p0
.end method

.method public withResponseType(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    return-object p0
.end method

.method public withScope(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    return-object p0
.end method

.method public withState(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    return-object p0
.end method
