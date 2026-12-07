.class public final Lcom/yy/hiyo/matchlist/MatchListWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/matchlist/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/h;I)V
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

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->getMatchType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " filterCallback onClick type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->getMatchType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Uc(Lcom/yy/hiyo/matchlist/MatchListWindow;J)V

    const-string v0, "key_soul_match_sex_info"

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->getMatchType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Uc(Lcom/yy/hiyo/matchlist/MatchListWindow;J)V

    const-string v0, "key_nearby_match_sex_info"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->getMatchType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Uc(Lcom/yy/hiyo/matchlist/MatchListWindow;J)V

    const-string v0, "key_mask_match_sex_info"

    goto :goto_0

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    const-string p1, "2"

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_2
    sget-object p2, Lcom/yy/hiyo/matchlist/report/a;->a:Lcom/yy/hiyo/matchlist/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$b;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->getMatchType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/matchlist/report/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
