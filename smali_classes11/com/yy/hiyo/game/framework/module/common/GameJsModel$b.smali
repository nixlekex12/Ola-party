.class Lcom/yy/hiyo/game/framework/module/common/GameJsModel$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->transMsgToWebReq(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/appweb/AppWeb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/framework/module/common/GameJsModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/GameJsModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$b;->d:Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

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

    check-cast p1, Likxd/appweb/AppWeb;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$b;->m(Likxd/appweb/AppWeb;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public m(Likxd/appweb/AppWeb;)V
    .locals 0
    .param p1    # Likxd/appweb/AppWeb;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
