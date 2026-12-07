.class public final Lcom/yy/hiyo/ktvtool/ktvplayer/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/ktvplayer/c;->vO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/ktvplayer/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c$b;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 1
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c$b;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->uO(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->v3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
