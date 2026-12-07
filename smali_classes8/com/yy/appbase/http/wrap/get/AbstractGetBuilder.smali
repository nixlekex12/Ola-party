.class public abstract Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mParam:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mHeader:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;)",
            "Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;"
        }
    .end annotation
.end method

.method public abstract header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;"
        }
    .end annotation
.end method

.method public abstract param(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;"
        }
    .end annotation
.end method

.method public abstract url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
.end method
