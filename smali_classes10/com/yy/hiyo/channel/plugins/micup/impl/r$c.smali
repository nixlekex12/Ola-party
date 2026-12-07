.class Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/r;->b(Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/impl/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/appbase/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;->b:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;->a:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;->a:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;->b:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->j(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;->a:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;->b(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    return-void
.end method
