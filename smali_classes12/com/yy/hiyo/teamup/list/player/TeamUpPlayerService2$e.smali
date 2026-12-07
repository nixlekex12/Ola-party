.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->ka()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$e;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$e;->a(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$e;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setTitleBarShowEditGameProfileBtn(Z)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$e;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->isExpert()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setTitleBarShowEditGameProfileBtn(Z)V

    return-void
.end method
