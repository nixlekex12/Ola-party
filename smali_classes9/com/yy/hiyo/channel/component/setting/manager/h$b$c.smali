.class public final Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/h$b;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/h;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Lcom/yy/hiyo/channel/component/setting/manager/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;",
            "Lcom/yy/hiyo/channel/component/setting/manager/h;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/manager/h;->e(Lcom/yy/hiyo/channel/component/setting/manager/h;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/setting/manager/h;->b(Lcom/yy/hiyo/channel/component/setting/manager/h;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->c:Ljava/util/List;

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/manager/h;->f(Lcom/yy/hiyo/channel/component/setting/manager/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/manager/h;->e(Lcom/yy/hiyo/channel/component/setting/manager/h;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->a(Ljava/lang/Object;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/h;->g(Lcom/yy/hiyo/channel/component/setting/manager/h;)V

    return-void
.end method
