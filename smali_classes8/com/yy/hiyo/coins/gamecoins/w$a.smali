.class Lcom/yy/hiyo/coins/gamecoins/w$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->o(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Lcom/yy/hiyo/coins/gamecoins/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$a;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$a;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$a;->m(Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$a;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$a;->d:Lcom/yy/appbase/callback/b;

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w;->i(Lcom/yy/appbase/callback/b;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$a;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$a;->d:Lcom/yy/appbase/callback/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/w;->j(Lcom/yy/appbase/callback/b;)Z

    move-result p1

    return p1
.end method

.method public m(Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;)V
    .locals 2
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$a;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
