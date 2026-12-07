.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->G(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Ljava/lang/Runnable;Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/w1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/w1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w1;->b()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;->onSuccess()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_1
    return-void
.end method
