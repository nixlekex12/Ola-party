.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->w(JLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->u(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", reason: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->u(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onUISuccess"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t$a;->b:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;->v(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/t;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V

    return-void
.end method
