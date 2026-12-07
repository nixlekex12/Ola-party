.class public final synthetic Lcom/yy/hiyo/matchlist/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/matchlist/MatchListWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/t;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/t;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->xc(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    return-void
.end method
