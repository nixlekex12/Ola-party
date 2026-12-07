.class public final Lcom/yy/hiyo/channel/component/setting/manager/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/a;->g(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/a;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/setting/manager/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;",
            "Lcom/yy/hiyo/channel/component/setting/manager/a;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$c;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$c;->b:Lcom/yy/hiyo/channel/component/setting/manager/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$c;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$c;->b:Lcom/yy/hiyo/channel/component/setting/manager/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$c;->c:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/manager/a;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
