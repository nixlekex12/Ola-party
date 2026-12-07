.class Lcom/yy/game/main/moudle/gameinfo/data/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->X0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/framework/core/t;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f$g;)V

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->Y0(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->X0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/framework/core/t;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->F0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->J0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->X0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/framework/core/t;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method
