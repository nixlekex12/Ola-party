.class Lcom/yy/game/module/matchgame/ui/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/module/matchgame/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$h;->a:Lcom/yy/game/module/matchgame/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a$h;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object v0, v0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/RelativePos;->i(I)V

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a$h;->a:Lcom/yy/game/module/matchgame/ui/a;

    iget-object v2, v1, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/16 v4, -0xa

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    :cond_1
    return-void
.end method
