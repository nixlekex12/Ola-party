.class public final Lcom/yy/hiyo/matchlist/MatchListWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/matchlistbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListWindow;->kd()V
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

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$d;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/matchlistbase/user/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/matchlistbase/user/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$d;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "matchByNearBy match "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/user/a;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MatchListWindow"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->getController()Lcom/yy/hiyo/matchlist/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/user/a;->c()J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/user/a;->d()Z

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/yy/hiyo/matchlist/h;->tO(JIZ)V

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->getController()Lcom/yy/hiyo/matchlist/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/h;->onBack()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchByNearBy error msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MatchListWindow"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
