.class public final Lcom/yy/appbase/push/l$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/l;->r(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchRsp;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/push/l$b;->x(Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/push/l$b;->x(Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchRsp;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "message"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    return-void
.end method
