.class public final Lcom/yy/appbase/http/wrap/HttpRequest$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/http/wrap/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/wrap/HttpRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    new-instance v0, Lcom/yy/appbase/http/wrap/HttpRequest$Companion$create$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/http/wrap/HttpRequest$Companion$create$1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
