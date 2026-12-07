.class Lcom/yy/hiyo/me/drawer/b$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/b;->zO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field final synthetic g:Lcom/yy/hiyo/me/drawer/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/b$e;->g:Lcom/yy/hiyo/me/drawer/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/me/drawer/b$e;->x(Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "DrawerController"

    const-string p2, "getPrivilegeMallEntranceConfigRes failed %s, %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/me/drawer/b$e;->x(Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/b$e;->g:Lcom/yy/hiyo/me/drawer/b;

    iget-object p2, p2, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;->has_red_point:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/me/drawer/l;->cd(Z)V

    :cond_0
    return-void
.end method
