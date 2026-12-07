.class public final Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;
.super Lcom/yy/hiyo/user/profile/sevice/request/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/user/profile/sevice/request/RequestType;->ALBUM:Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;-><init>(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)V

    const-string p1, "AlbumRequest"

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;->h:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public h()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->RUNNING:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->k(J)V

    new-instance v0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;-><init>(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
