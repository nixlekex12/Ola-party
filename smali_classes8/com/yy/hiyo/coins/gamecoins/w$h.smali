.class Lcom/yy/hiyo/coins/gamecoins/w$h;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->K(Lcom/yy/hiyo/coins/gamecoins/interfaces/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/coins/gamecoins/interfaces/h;

.field final synthetic f:Lcom/yy/hiyo/coins/gamecoins/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/gamecoins/interfaces/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$h;->f:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$h;->d:Lcom/yy/hiyo/coins/gamecoins/interfaces/h;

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

    check-cast p1, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$h;->m(Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/w$h$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w$h$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$h;ZLjava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 1

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/w$h$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$h$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$h;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public m(Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/w$h$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$h$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/w$h;Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
