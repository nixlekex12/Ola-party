.class public abstract Lcom/yy/mobile/http/RequestError;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public extendMsg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mNetworkLibType:Ljava/lang/String;

.field public mRealRequestHost:Ljava/lang/String;

.field public final responseData:Lcom/yy/mobile/http/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/http/RequestError;->extendMsg:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mobile/http/RequestError;->responseData:Lcom/yy/mobile/http/x;

    return-void
.end method

.method public constructor <init>(Lcom/yy/mobile/http/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/http/RequestError;->extendMsg:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->responseData:Lcom/yy/mobile/http/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->extendMsg:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->responseData:Lcom/yy/mobile/http/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->extendMsg:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->responseData:Lcom/yy/mobile/http/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->extendMsg:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->responseData:Lcom/yy/mobile/http/x;

    return-void
.end method


# virtual methods
.method public abstract code()I
.end method

.method public abstract httpCode()I
.end method

.method public networkLibType(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->mNetworkLibType:Ljava/lang/String;

    return-object p0
.end method

.method public realRequestHost(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/RequestError;->mRealRequestHost:Ljava/lang/String;

    return-object p0
.end method
