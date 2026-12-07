.class Lcom/yy/hiyo/component/publicscreen/holder/l3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/reply/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/l3;->lambda$new$1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/l3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/l3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/l3;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    return-object v0
.end method

.method public getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/l3;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "mvpContext"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/mvp/base/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/mvp/base/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
