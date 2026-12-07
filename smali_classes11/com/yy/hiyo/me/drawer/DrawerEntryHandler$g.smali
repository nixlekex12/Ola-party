.class public final Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->D(Lcom/yy/hiyo/me/drawer/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

.field final synthetic h:Lcom/yy/hiyo/me/drawer/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/me/drawer/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->g:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->h:Lcom/yy/hiyo/me/drawer/r;

    const-string p1, "DrawerEntryHandler"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->x(Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;JLjava/lang/String;)V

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

    check-cast p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->x(Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;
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

    new-instance p2, Lcom/yy/hiyo/me/drawer/r;

    iget-object p3, p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;->has:Ljava/lang/Boolean;

    const-string p4, "message.has"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object p4, p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;->icon_url:Ljava/lang/String;

    const-string v0, "message.icon_url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;->title:Ljava/lang/String;

    const-string v1, "message.title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;->jump_url:Ljava/lang/String;

    const-string v1, "message.jump_url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p4, v0, p1}, Lcom/yy/hiyo/me/drawer/r;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->g:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->e(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->h:Lcom/yy/hiyo/me/drawer/r;

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DrawerEntryHandler"

    const-string p3, "requestPrivilegeMall same config"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->g:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-static {p1, p2}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->h(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Lcom/yy/hiyo/me/drawer/r;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler$g;->g:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-static {p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->c(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)Lcom/yy/hiyo/me/drawer/n;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/me/drawer/n;->N2(Lcom/yy/hiyo/me/drawer/r;)V

    :cond_2
    :goto_1
    return-void
.end method
