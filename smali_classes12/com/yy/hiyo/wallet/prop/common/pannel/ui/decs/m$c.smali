.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->S3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;->x(Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)Lcom/yy/hiyo/wallet/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;->x(Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-static {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)Lcom/yy/hiyo/wallet/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
