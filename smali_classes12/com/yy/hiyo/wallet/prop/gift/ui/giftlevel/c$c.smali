.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->f(Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/luckygift/GetPropLevelsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/proto/callback/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/luckygift/GetPropLevelsRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/luckygift/GetPropLevelsRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;->g:Lcom/yy/hiyo/proto/callback/k;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/luckygift/GetPropLevelsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;->x(Lnet/ihago/act/api/luckygift/GetPropLevelsRes;JLjava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/luckygift/GetPropLevelsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;->x(Lnet/ihago/act/api/luckygift/GetPropLevelsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/luckygift/GetPropLevelsRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/luckygift/GetPropLevelsRes;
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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$c;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
