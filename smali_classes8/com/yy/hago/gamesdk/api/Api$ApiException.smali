.class final Lcom/yy/hago/gamesdk/api/Api$ApiException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/gamesdk/api/Api;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ApiException"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final httpCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput p1, p0, Lcom/yy/hago/gamesdk/api/Api$ApiException;->httpCode:I

    return-void
.end method


# virtual methods
.method public final getHttpCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hago/gamesdk/api/Api$ApiException;->httpCode:I

    return v0
.end method
