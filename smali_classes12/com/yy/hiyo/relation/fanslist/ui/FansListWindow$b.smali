.class Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/fanslist/ui/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->Oc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$b;->a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/relation/base/fans/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$b;->a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->ad(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)Lcom/yy/hiyo/relation/fanslist/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/fanslist/g;->c1(Lcom/yy/hiyo/relation/base/fans/b;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/relation/base/fans/b;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FansListWindow"

    const-string v3, "open profile window:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$b;->a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;

    invoke-static {v2}, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->bd(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/user/base/b;->a(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$b;->a:Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->cd(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;Lcom/yy/hiyo/relation/base/fans/b;)Lcom/yy/hiyo/relation/base/fans/b;

    invoke-static {}, Lcom/yy/hiyo/relation/hiido/a;->e()V

    return-void
.end method
