.class public final Lcom/yy/hiyo/pk/video/business/config/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/config/a;->e(Ljava/lang/String;Lcom/yy/hiyo/pk/video/business/config/a$a;)V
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
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/config/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/config/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/config/a$b;->a:Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/config/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/config/a$b;->a:Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/config/a$a;->c()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/pk/video/business/config/a;->a()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/config/a$b;->a:Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/business/config/a$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/config/a;->b(Lcom/yy/hiyo/pk/video/business/config/a;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/config/a$b;->a:Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/business/config/a$a;->b()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/config/a$b;->a:Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/config/a$a;->c()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/pk/video/business/config/a;->a()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/config/a$b;->a:Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/business/config/a$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/config/a;->b(Lcom/yy/hiyo/pk/video/business/config/a;)V

    return-void
.end method
