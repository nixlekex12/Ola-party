.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->a()V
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
.field final synthetic g:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/luckygift/GetPropLevelsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$b;->x(Lnet/ihago/act/api/luckygift/GetPropLevelsRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/luckygift/GetPropLevelsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$b;->x(Lnet/ihago/act/api/luckygift/GetPropLevelsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/luckygift/GetPropLevelsRes;JLjava/lang/String;)V
    .locals 4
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

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/act/api/luckygift/GetPropLevelsRes;->prop_levels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/act/api/luckygift/PropLevel;

    new-instance p4, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p3, Lnet/ihago/act/api/luckygift/PropLevel;->prop_id:Ljava/lang/Integer;

    const-string v3, "propLevel.prop_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p3, p3, Lnet/ihago/act/api/luckygift/PropLevel;->prop_level:Ljava/lang/Integer;

    const-string v3, "propLevel.prop_level"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p4, v0, v1, v2, p3}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;-><init>(JII)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c$b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;->g(Ljava/util/List;)V

    return-void
.end method
