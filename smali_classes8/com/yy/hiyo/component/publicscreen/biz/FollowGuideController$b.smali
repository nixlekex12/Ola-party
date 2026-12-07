.class public final Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->AO(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/lowactive/ReportAtInfoRsp;",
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

    check-cast p1, Lnet/ihago/act/api/lowactive/ReportAtInfoRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$b;->x(Lnet/ihago/act/api/lowactive/ReportAtInfoRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/ReportAtInfoRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$b;->x(Lnet/ihago/act/api/lowactive/ReportAtInfoRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/lowactive/ReportAtInfoRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/lowactive/ReportAtInfoRsp;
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

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    return-void
.end method
