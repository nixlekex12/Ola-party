.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->x(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/NoticeResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NoticeResp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;->a(Lcom/yy/hiyo/channel/base/bean/NoticeResp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getChannelNotice onFail, code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2788

    invoke-virtual {p3, v0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/NoticeResp;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/NoticeResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void
.end method
