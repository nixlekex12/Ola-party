.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/util/List;Landroidx/lifecycle/LiveData;)Lcom/yy/appbase/data/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

.field final synthetic e:Lcom/yy/hiyo/mvp/base/PageMvpContext;

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/util/List;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/business/invitepanel/a0;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/linkmic/business/invitepanel/c;",
            "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iput-object p5, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->e:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iput-object p6, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->g:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "preViewlList size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTLinkMic.LinkMicTabHelper"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->d:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->e:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iget-object v4, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->f:Ljava/util/List;

    iget-object v6, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->g:Landroidx/lifecycle/LiveData;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/LiveData;)V

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;->b:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
