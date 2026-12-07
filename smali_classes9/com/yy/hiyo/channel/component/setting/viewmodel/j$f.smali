.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->n(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$f;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$f;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$f;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->b(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$f;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchOnlineStatus failed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
