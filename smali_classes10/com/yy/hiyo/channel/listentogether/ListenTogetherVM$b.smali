.class public final Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$b;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestGroup error. code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ListenTogetherVM"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$b;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ye()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$c;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$c;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/SongChannel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ListenTogetherVM"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$b;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ye()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$b;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ye()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$b;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
