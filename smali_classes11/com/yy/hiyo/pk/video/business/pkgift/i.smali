.class public final Lcom/yy/hiyo/pk/video/business/pkgift/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/show/api/pk/GetAnchorEntranceRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/show/api/pk/GetAnchorEntranceReq$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/GetAnchorEntranceReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/GetAnchorEntranceReq$Builder;->build()Lnet/ihago/show/api/pk/GetAnchorEntranceReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/business/pkgift/i$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/i$a;-><init>(Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
