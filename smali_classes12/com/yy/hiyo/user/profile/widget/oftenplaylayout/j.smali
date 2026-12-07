.class public final synthetic Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

.field public final synthetic b:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;->b:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;->b:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;->c:Ljava/util/List;

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/tb;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->a(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V

    return-void
.end method
