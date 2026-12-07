.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->RO(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->c:I

    iput p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pwd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->c:I

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->d:I

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->b:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->c:I

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController$o;->d:I

    const-string v2, ""

    invoke-static {p1, v2, v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;->HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSelectorController;Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/model/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/model/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lockInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
