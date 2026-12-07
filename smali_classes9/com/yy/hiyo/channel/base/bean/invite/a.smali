.class public abstract Lcom/yy/hiyo/channel/base/bean/invite/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/bean/invite/e;


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->b:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/a$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/invite/a;->a(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/base/bean/invite/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/base/bean/invite/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/base/bean/invite/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->c:Z

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/base/bean/invite/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/common/e;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->c:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a;->c:Z

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/invite/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/base/bean/invite/a$b;-><init>(Lcom/yy/hiyo/channel/base/bean/invite/a;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/invite/a;->f(Lcom/yy/appbase/common/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract f(Lcom/yy/appbase/common/e;)V
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
