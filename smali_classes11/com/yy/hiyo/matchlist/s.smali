.class public final synthetic Lcom/yy/hiyo/matchlist/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/matchlist/MatchListWindow;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/s;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/s;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/s;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/s;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Ec(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/content/Context;)V

    return-void
.end method
