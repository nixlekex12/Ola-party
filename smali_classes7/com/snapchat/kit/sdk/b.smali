.class Lcom/snapchat/kit/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "AuthRequestFactory"

.field private static b:I = 0x20

.field private static c:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;"
        }
    .end annotation

    sget v0, Lcom/snapchat/kit/sdk/b;->c:I

    invoke-static {v0}, Lcom/snapchat/kit/sdk/b;->a(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/snapchat/kit/sdk/b;->b:I

    invoke-static {v1}, Lcom/snapchat/kit/sdk/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, p2, v1, v0}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;"
        }
    .end annotation

    invoke-static {p4}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;-><init>()V

    const-string v2, "code"

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withResponseType(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withClientId(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    const-string v1, " "

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withScope(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withRedirectUri(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    const-string p1, "S256"

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeChallengeMethod(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeVerifier(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeChallenge(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withState(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    return-object p0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    new-array p0, p0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "US-ASCII"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
