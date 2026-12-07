.class public final Lcom/yy/hiyo/pk/video/business/pkgift/i$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/pkgift/i;->a(Lcom/yy/hiyo/channel/base/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/show/api/pk/GetAnchorEntranceRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/callback/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/show/api/pk/GetAnchorEntranceRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/show/api/pk/GetAnchorEntranceRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/i$a;->d:Lcom/yy/hiyo/channel/base/callback/m;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/GetAnchorEntranceRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/pkgift/i$a;->m(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/GetAnchorEntranceRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/i$a;->d:Lcom/yy/hiyo/channel/base/callback/m;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/callback/m;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
