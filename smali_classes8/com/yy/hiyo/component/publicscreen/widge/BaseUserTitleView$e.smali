.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$e;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$e;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$e;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->J(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$e;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->J(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
