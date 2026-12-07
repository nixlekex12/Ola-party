.class Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->a(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;)Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d$b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->a(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;)Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->setUserData(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
