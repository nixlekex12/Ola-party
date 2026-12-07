.class public final Lcom/yy/hiyo/matchlist/MatchListWindow$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListWindow;->Cd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/matchlist/MatchListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Oc(Lcom/yy/hiyo/matchlist/MatchListWindow;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/j3;->b:Lcom/yy/appbase/unifyconfig/config/j3$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/j3$a;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x1f4

    cmp-long v5, p1, v1

    if-lez v5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Nc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Nc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/j3$a;->b()J

    move-result-wide v5

    add-long/2addr v5, v3

    sub-long/2addr v5, p1

    invoke-static {v1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$h;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->ad(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic w5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/m;->a(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method
