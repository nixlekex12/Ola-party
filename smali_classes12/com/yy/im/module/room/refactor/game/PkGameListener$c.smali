.class public final Lcom/yy/im/module/room/refactor/game/PkGameListener$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/PkGameListener;->c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

.field final synthetic c:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

.field final synthetic d:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/im/module/room/refactor/game/PkGameListener;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/im/module/room/refactor/game/PkGameListener;",
            "Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->c:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->c:Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p1, p2, v0, v1}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->o(Lcom/yy/im/module/room/refactor/game/PkGameListener;Ljava/util/List;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->p(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
