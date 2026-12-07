.class public final Lcom/yy/im/recharge/paylevel/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/recharge/paylevel/a;->a(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/im/recharge/bean/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/im/recharge/bean/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/recharge/paylevel/a$a;->g:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/im/recharge/paylevel/a$a;->x(Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;JLjava/lang/String;)V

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

    check-cast p1, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/im/recharge/paylevel/a$a;->x(Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;->txt_info:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/money/api/paylevel/HighlightTxtInfo;

    new-instance v0, Lcom/yy/im/recharge/bean/a;

    iget-object v1, p4, Lnet/ihago/money/api/paylevel/HighlightTxtInfo;->key:Ljava/lang/String;

    const-string v2, "it.key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p4, Lnet/ihago/money/api/paylevel/HighlightTxtInfo;->color:Ljava/lang/String;

    const-string v3, "it.color"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p4, Lnet/ihago/money/api/paylevel/HighlightTxtInfo;->font_size:Ljava/lang/Integer;

    const-string v4, "it.font_size"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p4, p4, Lnet/ihago/money/api/paylevel/HighlightTxtInfo;->value:Ljava/lang/String;

    const-string v4, "it.value"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p4}, Lcom/yy/im/recharge/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/im/recharge/paylevel/a$a;->g:Lcom/yy/appbase/callback/b;

    if-eqz p3, :cond_1

    new-instance p4, Lcom/yy/im/recharge/bean/b;

    iget-object v0, p1, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;->msg_content:Ljava/lang/String;

    const-string v1, "message.msg_content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;->jump_url:Ljava/lang/String;

    const-string v2, "message.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;->icon_info:Ljava/util/Map;

    const-string v2, "message.icon_info"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v0, v1, p2, p1}, Lcom/yy/im/recharge/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p3, p4, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
