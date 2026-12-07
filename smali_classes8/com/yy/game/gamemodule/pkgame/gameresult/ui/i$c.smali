.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/bubble/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->S4(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/bubble/k;)Lcom/yy/weight/bubble/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameResultPagerNew"

    const-string v2, "showDrawerEntryBubble onDismiss"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
