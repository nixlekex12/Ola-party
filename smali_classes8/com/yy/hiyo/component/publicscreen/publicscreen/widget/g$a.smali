.class public final Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g$a;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g$a;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;->g(Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ivAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
