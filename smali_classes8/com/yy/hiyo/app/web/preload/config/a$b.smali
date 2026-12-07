.class Lcom/yy/hiyo/app/web/preload/config/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/config/a;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/app/web/preload/config/a$d;->t6(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->o(Lcom/yy/hiyo/app/web/preload/config/a;Ljava/util/List;)Ljava/util/List;

    :cond_2
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    const/4 p2, 0x1

    const-string v0, "Web_Preload_ConfigManager"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    new-array p1, p2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/app/web/preload/config/a;->n(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/app/web/preload/config/a;->n(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string p2, ""

    :goto_0
    aput-object p2, p1, v1

    const-string p2, "onConfigUpdated, request IncrementConfig success:%s!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array p1, p2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/app/web/preload/config/a;->n(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/app/web/preload/config/a;->n(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "onConfigUpdated, request IncrementConfig success:%d!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/app/web/preload/config/a$d;->t6(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    :cond_6
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "Web_Preload_ConfigManager"

    const-string v0, "onConfigUpdated, request IncrementConfig error:%s!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p2}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/app/web/preload/config/a$d;->t6(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    :cond_0
    return-void
.end method
