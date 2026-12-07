.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->r0(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/lowactive/BlankRsp;",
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

    check-cast p1, Lnet/ihago/act/api/lowactive/BlankRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$f;->x(Lnet/ihago/act/api/lowactive/BlankRsp;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/BlankRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$f;->x(Lnet/ihago/act/api/lowactive/BlankRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/lowactive/BlankRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/lowactive/BlankRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method
