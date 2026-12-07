.class public final Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->ef(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

.field final synthetic b:Lcom/yy/appbase/service/g0;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/appbase/service/g0;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;->b:Lcom/yy/appbase/service/g0;

    iput-wide p3, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->hf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;->b:Lcom/yy/appbase/service/g0;

    iget-wide v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;->c:J

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->hf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
