.class Lcom/yy/game/module/matchgame/ui/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/module/matchgame/ui/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/i;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/i$c;->a:Lcom/yy/game/module/matchgame/ui/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/RelativePos;->i(I)V

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/i$c;->a:Lcom/yy/game/module/matchgame/ui/i;

    iget-object v2, v1, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/game/module/matchgame/ui/i;->Sc(Lcom/yy/game/module/matchgame/ui/i;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/16 v4, -0xa

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    :cond_0
    return-void
.end method
