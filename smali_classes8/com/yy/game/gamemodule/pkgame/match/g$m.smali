.class Lcom/yy/game/gamemodule/pkgame/match/g$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/CharSequence;

.field private c:Z

.field final synthetic d:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;J)V
    .locals 7

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->d:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a:J

    iget-object p2, p1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->c:Z

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterSex()J

    move-result-wide v1

    sget p2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    const p2, 0x7f110781

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, p3

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const p2, 0x7f110780

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, p3

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/yy/base/utils/k1$b;

    new-instance v3, Lcom/yy/base/utils/k1$c;

    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f06013f

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v6

    invoke-direct {v3, v4, v6}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v3, v2, p3

    new-instance p3, Lcom/yy/base/utils/k1$c;

    const v3, 0x7f0601f5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-direct {p3, p1, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object p3, v2, v0

    const/4 p3, 0x2

    new-instance v0, Lcom/yy/base/utils/k1$c;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-direct {v0, p1, p2}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v0, v2, p3

    invoke-static {v2}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->b:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    :goto_1
    iput-boolean p3, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->c:Z

    :goto_2
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->c:Z

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->d:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->b:Ljava/lang/CharSequence;

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a:J

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Cc(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/CharSequence;J)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/yy/game/gamemodule/pkgame/match/g;->QO(Lcom/yy/game/gamemodule/pkgame/match/g;ZZ)V

    return-void

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a:J

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a:J

    invoke-static {p0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
