.class final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/bean/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/c;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/user/profile/soloshow/c;

    instance-of v2, v2, Lcom/yy/hiyo/user/profile/soloshow/p;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/user/profile/soloshow/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkCreateDressGuide code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", soloshow: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", res: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->a()Z

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, p1, [Ljava/lang/Object;

    const-string v2, "PhotoContainerView"

    invoke-static {v2, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->B(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-static {p2, v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->F(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1$1;->INSTANCE:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1$1;

    invoke-static {p2, v0}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-nez v1, :cond_3

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->a()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/profile/soloshow/a;

    invoke-direct {p3}, Lcom/yy/hiyo/user/profile/soloshow/a;-><init>()V

    invoke-interface {p2, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->o(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method
