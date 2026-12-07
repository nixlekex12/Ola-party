.class public final Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/e;

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/PlayToolsManager;Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->b:Lcom/yy/hiyo/channel/base/bean/e;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->c:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->nf(Lcom/yy/hiyo/plugintools/PlayToolsManager;)Lcom/yy/hiyo/plugintools/base/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->b:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;->c:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->kf(Lcom/yy/hiyo/channel/base/bean/e;)V

    return-void
.end method
