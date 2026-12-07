.class Lcom/yy/game/gameinvite/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gameinvite/g$a;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/game/gameinvite/g$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gameinvite/g$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/g$a$b;->b:Lcom/yy/game/gameinvite/g$a;

    iput p2, p0, Lcom/yy/game/gameinvite/g$a$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/yy/game/gameinvite/g$a$b;->a:I

    const/16 v1, 0x3f9

    if-ne v0, v1, :cond_0

    const v0, 0x7f111589

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gameinvite/g$a$b;->b:Lcom/yy/game/gameinvite/g$a;

    iget-object v1, v0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/game/gameinvite/g$a;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/callback/j;->g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    :cond_1
    return-void
.end method
