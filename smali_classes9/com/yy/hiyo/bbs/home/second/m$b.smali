.class public final Lcom/yy/hiyo/bbs/home/second/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/home/model/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/second/m;->c(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/bbs/home/second/m;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/home/second/m;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->b:Lcom/yy/hiyo/bbs/home/second/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/home/bean/b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "followNoticeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->b:Lcom/yy/hiyo/bbs/home/second/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/home/second/m;->h()Landroidx/lifecycle/t;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->b:Lcom/yy/hiyo/bbs/home/second/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/home/second/m;->d()Landroidx/lifecycle/t;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->b:Lcom/yy/hiyo/bbs/home/second/m;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/m;->a(Lcom/yy/hiyo/bbs/home/second/m;)I

    move-result p2

    add-int/lit8 p2, p2, 0x14

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/home/second/m;->b(Lcom/yy/hiyo/bbs/home/second/m;I)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFail reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", code="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FollowingPageModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->b:Lcom/yy/hiyo/bbs/home/second/m;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/second/m;->e()Landroidx/lifecycle/t;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/home/second/m$b;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
