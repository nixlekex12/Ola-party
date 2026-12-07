.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->d(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->c:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;ZLcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;->a(Ljava/util/List;)V

    return-void
.end method
