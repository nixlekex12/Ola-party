.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->k(ZLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/e;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/config/e;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/config/e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->a:Lcom/yy/hiyo/channel/service/config/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->a(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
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

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->a:Lcom/yy/hiyo/channel/service/config/e;

    new-instance v0, Lcom/yy/base/utils/ResultException;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/utils/ResultException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/service/config/e;->j(Lcom/yy/base/utils/ResultException;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->a:Lcom/yy/hiyo/channel/service/config/e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/config/e;->f(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->a:Lcom/yy/hiyo/channel/service/config/e;

    new-instance p2, Lcom/yy/base/utils/ResultException;

    const/4 v0, -0x2

    const-string v1, "result is null"

    invoke-direct {p2, v0, v1}, Lcom/yy/base/utils/ResultException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/config/e;->j(Lcom/yy/base/utils/ResultException;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->a:Lcom/yy/hiyo/channel/service/config/e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/config/e;->f(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getGroupChatMaxCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/service/config/e;->i(Ljava/lang/Integer;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
