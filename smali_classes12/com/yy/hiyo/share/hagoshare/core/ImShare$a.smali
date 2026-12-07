.class public final Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/core/ImShare;->m(Ljava/lang/String;Lkotlin/jvm/functions/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lkotlin/jvm/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/o<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lkotlin/jvm/functions/o;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->b:Lkotlin/jvm/functions/o;

    iput p3, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getInviteEnterToken onError:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "ImDataFactory"

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p3, 0xf

    if-ne p1, p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->b:Lkotlin/jvm/functions/o;

    iget p3, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {p1, p3, p2, v0, p4}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0xf

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->b:Lkotlin/jvm/functions/o;

    iget v1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p2, v2}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
